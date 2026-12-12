.class public Lcom/google/android/libraries/places/internal/zzbsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0005\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0016\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001vB\u0011\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010#\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\nH\u0010\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010%\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u0000\u00a2\u0006\u0004\u0008%\u0010\'J\u0018\u0010,\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0007H\u0087\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008-\u0010+J\u000f\u0010/\u001a\u00020\u0007H\u0010\u00a2\u0006\u0004\u0008.\u0010\tJ\u000f\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u0010\u000cJ\u001f\u00104\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\n2\u0006\u00101\u001a\u00020\u0000H\u0010\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u00087\u00106J\u0017\u00108\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u00088\u00106J!\u0010:\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u00109\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008:\u0010;J!\u0010:\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u00109\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008:\u0010<J\u000f\u0010?\u001a\u00020\u0003H\u0010\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010B\u001a\u00020)2\u0006\u0010@\u001a\u00020\u0007H\u0010\u00a2\u0006\u0004\u0008A\u0010+J!\u0010C\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u00109\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008C\u0010;J!\u0010C\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u00109\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008C\u0010<J\r\u0010D\u001a\u00020\u0000\u00a2\u0006\u0004\u0008D\u0010EJ/\u0010G\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010F\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ/\u0010G\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010F\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008G\u0010IJ\u0017\u0010L\u001a\u00020\u001d2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\r\u0010N\u001a\u00020\u0000\u00a2\u0006\u0004\u0008N\u0010EJ\r\u0010O\u001a\u00020\u0000\u00a2\u0006\u0004\u0008O\u0010EJ\r\u0010P\u001a\u00020\u0000\u00a2\u0006\u0004\u0008P\u0010EJ\u000f\u0010R\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008Q\u0010\tJ\u0015\u0010T\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u0003\u00a2\u0006\u0004\u0008T\u0010&J\u0015\u0010T\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u0000\u00a2\u0006\u0004\u0008T\u0010\'J\u0017\u0010W\u001a\u00020\n2\u0006\u0010V\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ#\u0010[\u001a\u00020\u00002\u0008\u0008\u0002\u0010Y\u001a\u00020\u00072\u0008\u0008\u0002\u0010Z\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008]\u0010EJ\u000f\u0010^\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008^\u0010EJ\u000f\u0010_\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008_\u0010>J\u000f\u0010`\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008`\u0010\u000cJ\u0017\u0010c\u001a\u00020\u001d2\u0006\u0010b\u001a\u00020aH\u0016\u00a2\u0006\u0004\u0008c\u0010dJ\'\u0010c\u001a\u00020\u001d2\u0006\u0010f\u001a\u00020e2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007H\u0010\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010j\u001a\u00020\u001d2\u0006\u0010b\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008j\u0010kR\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010l\u001a\u0004\u0008m\u0010>R\"\u0010\u0008\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010n\u001a\u0004\u0008o\u0010\t\"\u0004\u0008p\u0010qR\u0011\u0010R\u001a\u00020\u00078G\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010\tR$\u0010`\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010r\u001a\u0004\u0008s\u0010\u000c\"\u0004\u0008t\u0010u\u00a8\u0006w"
    }
    d2 = {
        "Lokio/ByteString;",
        "Ljava/io/Serializable;",
        "",
        "",
        "data",
        "<init>",
        "([B)V",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/nio/ByteBuffer;",
        "asByteBuffer",
        "()Ljava/nio/ByteBuffer;",
        "base64",
        "base64Url",
        "compareTo",
        "(Lokio/ByteString;)I",
        "offset",
        "target",
        "targetOffset",
        "byteCount",
        "",
        "copyInto",
        "(I[BII)V",
        "algorithm",
        "digest$third_party_java_src_okio_okio_jvm",
        "(Ljava/lang/String;)Lokio/ByteString;",
        "digest",
        "suffix",
        "endsWith",
        "([B)Z",
        "(Lokio/ByteString;)Z",
        "index",
        "",
        "getByte",
        "(I)B",
        "get",
        "-deprecated_getByte",
        "getSize$third_party_java_src_okio_okio_jvm",
        "getSize",
        "hex",
        "key",
        "hmac$third_party_java_src_okio_okio_jvm",
        "(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;",
        "hmac",
        "hmacSha1",
        "(Lokio/ByteString;)Lokio/ByteString;",
        "hmacSha256",
        "hmacSha512",
        "fromIndex",
        "indexOf",
        "([BI)I",
        "(Lokio/ByteString;I)I",
        "internalArray$third_party_java_src_okio_okio_jvm",
        "()[B",
        "internalArray",
        "pos",
        "internalGet$third_party_java_src_okio_okio_jvm",
        "internalGet",
        "lastIndexOf",
        "md5",
        "()Lokio/ByteString;",
        "otherOffset",
        "rangeEquals",
        "(I[BII)Z",
        "(ILokio/ByteString;II)Z",
        "Ljava/io/ObjectInputStream;",
        "in",
        "readObject",
        "(Ljava/io/ObjectInputStream;)V",
        "sha1",
        "sha256",
        "sha512",
        "-deprecated_size",
        "size",
        "prefix",
        "startsWith",
        "Ljava/nio/charset/Charset;",
        "charset",
        "string",
        "(Ljava/nio/charset/Charset;)Ljava/lang/String;",
        "beginIndex",
        "endIndex",
        "substring",
        "(II)Lokio/ByteString;",
        "toAsciiLowercase",
        "toAsciiUppercase",
        "toByteArray",
        "utf8",
        "Ljava/io/OutputStream;",
        "out",
        "write",
        "(Ljava/io/OutputStream;)V",
        "Lokio/Buffer;",
        "buffer",
        "write$third_party_java_src_okio_okio_jvm",
        "(Lokio/Buffer;II)V",
        "Ljava/io/ObjectOutputStream;",
        "writeObject",
        "(Ljava/io/ObjectOutputStream;)V",
        "[B",
        "getData$third_party_java_src_okio_okio_jvm",
        "I",
        "getHashCode$third_party_java_src_okio_okio_jvm",
        "setHashCode$third_party_java_src_okio_okio_jvm",
        "(I)V",
        "Ljava/lang/String;",
        "getUtf8$third_party_java_src_okio_okio_jvm",
        "setUtf8$third_party_java_src_okio_okio_jvm",
        "(Ljava/lang/String;)V",
        "Companion",
        "third_party.java_src.okio_okio-jvm"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nByteString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ByteString.kt\nokio/ByteString\n+ 2 ByteString.kt\nokio/internal/-ByteString\n+ 3 Util.kt\nokio/-SegmentedByteString\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,364:1\n43#2,7:365\n53#2:372\n56#2:373\n64#2,4:374\n68#2:379\n70#2:381\n76#2,23:382\n104#2,23:405\n131#2,2:428\n133#2,9:431\n145#2:440\n148#2:441\n151#2:442\n154#2:443\n162#2:444\n172#2,3:445\n171#2:448\n185#2,2:449\n190#2:451\n194#2:452\n198#2:453\n202#2:454\n206#2,7:455\n219#2:462\n223#2,8:463\n235#2,4:471\n244#2,5:475\n253#2,6:480\n259#2,9:487\n322#2,8:496\n131#2,2:504\n133#2,9:507\n333#2,9:516\n68#3:378\n74#3:380\n74#3:486\n1#4:430\n1#4:506\n*S KotlinDebug\n*F\n+ 1 ByteString.kt\nokio/ByteString\n*L\n66#1:365,7\n71#1:372\n108#1:373\n110#1:374,4\n110#1:379\n110#1:381\n112#1:382,23\n114#1:405,23\n118#1:428,2\n118#1:431,9\n120#1:440\n129#1:441\n131#1:442\n133#1:443\n152#1:444\n159#1:445,3\n159#1:448\n166#1:449,2\n168#1:451\n170#1:452\n172#1:453\n174#1:454\n180#1:455,7\n183#1:462\n186#1:463,8\n188#1:471,4\n190#1:475,5\n192#1:480,6\n192#1:487,9\n194#1:496,8\n194#1:504,2\n194#1:507,9\n194#1:516,9\n110#1:378\n110#1:380\n192#1:486\n118#1:430\n194#1:506\n*E\n"
    }
.end annotation


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbsu;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final zzc:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transient zzd:I

.field private transient zze:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbst;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbst;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbst;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsu;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsu;-><init>([B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbsu;->zzb:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsu;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_1
    const/4 v5, 0x1

    .line 23
    if-ge v4, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/places/internal/zzbsu;->zza(I)B

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    and-int/lit16 v6, v6, 0xff

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/internal/zzbsu;->zza(I)B

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    and-int/lit16 v7, v7, 0xff

    .line 36
    .line 37
    if-ne v6, v7, :cond_1

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-lt v6, v7, :cond_4

    .line 43
    .line 44
    return v5

    .line 45
    :cond_2
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    if-lt v0, v1, :cond_4

    .line 49
    .line 50
    return v5

    .line 51
    :cond_4
    const/4 p1, -0x1

    .line 52
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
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
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzbsu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsu;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ne v1, v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v2, v4}, Lcom/google/android/libraries/places/internal/zzbsu;->zzl(I[BII)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v0

    .line 29
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:I

    .line 13
    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    const-string v1, "[size=0]"

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    sget v3, Lcom/google/android/libraries/places/internal/zzbtn;->zza:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_1
    const/16 v8, 0x40

    .line 17
    .line 18
    if-ge v4, v2, :cond_20

    .line 19
    .line 20
    aget-byte v9, v1, v4

    .line 21
    .line 22
    if-ltz v9, :cond_8

    .line 23
    .line 24
    add-int/lit8 v10, v5, 0x1

    .line 25
    .line 26
    if-ne v5, v8, :cond_2

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_2
    const/16 v5, 0x7f

    .line 31
    .line 32
    const/16 v11, 0x20

    .line 33
    .line 34
    const/16 v12, 0xd

    .line 35
    .line 36
    const/16 v13, 0xa

    .line 37
    .line 38
    if-eq v9, v13, :cond_4

    .line 39
    .line 40
    if-eq v9, v12, :cond_4

    .line 41
    .line 42
    if-ge v9, v11, :cond_3

    .line 43
    .line 44
    :goto_2
    const/4 v6, -0x1

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_3
    if-lt v9, v5, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    :goto_3
    if-ge v4, v2, :cond_7

    .line 55
    .line 56
    aget-byte v9, v1, v4

    .line 57
    .line 58
    if-ltz v9, :cond_7

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    add-int/lit8 v14, v10, 0x1

    .line 63
    .line 64
    if-eq v10, v8, :cond_20

    .line 65
    .line 66
    if-eq v9, v13, :cond_6

    .line 67
    .line 68
    if-eq v9, v12, :cond_6

    .line 69
    .line 70
    if-ge v9, v11, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    if-lt v9, v5, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    move v10, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_7
    :goto_4
    move v5, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_8
    shr-int/lit8 v10, v9, 0x5

    .line 83
    .line 84
    const v11, 0xfffd

    .line 85
    .line 86
    .line 87
    const/high16 v12, 0x10000

    .line 88
    .line 89
    const/4 v13, -0x2

    .line 90
    const/16 v15, 0x80

    .line 91
    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    if-ne v10, v13, :cond_f

    .line 95
    .line 96
    add-int/lit8 v10, v4, 0x1

    .line 97
    .line 98
    if-gt v2, v10, :cond_9

    .line 99
    .line 100
    if-eq v5, v8, :cond_20

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_9
    aget-byte v10, v1, v10

    .line 104
    .line 105
    and-int/lit16 v13, v10, 0xc0

    .line 106
    .line 107
    if-ne v13, v15, :cond_e

    .line 108
    .line 109
    xor-int/lit16 v10, v10, 0xf80

    .line 110
    .line 111
    shl-int/lit8 v9, v9, 0x6

    .line 112
    .line 113
    xor-int/2addr v9, v10

    .line 114
    if-ge v9, v15, :cond_a

    .line 115
    .line 116
    if-eq v5, v8, :cond_20

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_a
    add-int/lit8 v10, v5, 0x1

    .line 120
    .line 121
    if-eq v5, v8, :cond_20

    .line 122
    .line 123
    const/16 v5, 0xa0

    .line 124
    .line 125
    if-ge v9, v5, :cond_b

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_b
    if-ne v9, v11, :cond_c

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_c
    add-int/lit8 v4, v4, 0x2

    .line 132
    .line 133
    if-ge v9, v12, :cond_d

    .line 134
    .line 135
    move/from16 v14, v16

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_d
    const/4 v14, 0x2

    .line 139
    :goto_5
    add-int/2addr v6, v14

    .line 140
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_e
    if-eq v5, v8, :cond_20

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_f
    shr-int/lit8 v10, v9, 0x4

    .line 147
    .line 148
    const v14, 0xe000

    .line 149
    .line 150
    .line 151
    const v3, 0xd800

    .line 152
    .line 153
    .line 154
    if-ne v10, v13, :cond_17

    .line 155
    .line 156
    add-int/lit8 v10, v4, 0x2

    .line 157
    .line 158
    if-gt v2, v10, :cond_10

    .line 159
    .line 160
    if-eq v5, v8, :cond_20

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_10
    add-int/lit8 v13, v4, 0x1

    .line 164
    .line 165
    aget-byte v13, v1, v13

    .line 166
    .line 167
    and-int/lit16 v7, v13, 0xc0

    .line 168
    .line 169
    if-ne v7, v15, :cond_16

    .line 170
    .line 171
    aget-byte v7, v1, v10

    .line 172
    .line 173
    and-int/lit16 v10, v7, 0xc0

    .line 174
    .line 175
    if-ne v10, v15, :cond_15

    .line 176
    .line 177
    const v10, -0x1e080

    .line 178
    .line 179
    .line 180
    xor-int/2addr v7, v10

    .line 181
    shl-int/lit8 v10, v13, 0x6

    .line 182
    .line 183
    shl-int/lit8 v9, v9, 0xc

    .line 184
    .line 185
    xor-int/2addr v7, v10

    .line 186
    xor-int/2addr v7, v9

    .line 187
    const/16 v9, 0x800

    .line 188
    .line 189
    if-ge v7, v9, :cond_11

    .line 190
    .line 191
    if-eq v5, v8, :cond_20

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_11
    if-lt v7, v3, :cond_12

    .line 196
    .line 197
    if-ge v7, v14, :cond_12

    .line 198
    .line 199
    if-eq v5, v8, :cond_20

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_12
    add-int/lit8 v3, v5, 0x1

    .line 204
    .line 205
    move v10, v3

    .line 206
    if-eq v5, v8, :cond_20

    .line 207
    .line 208
    if-ne v7, v11, :cond_13

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_13
    add-int/lit8 v4, v4, 0x3

    .line 213
    .line 214
    if-ge v7, v12, :cond_14

    .line 215
    .line 216
    move/from16 v14, v16

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_14
    const/4 v14, 0x2

    .line 220
    :goto_6
    add-int/2addr v6, v14

    .line 221
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_15
    if-eq v5, v8, :cond_20

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_16
    if-eq v5, v8, :cond_20

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_17
    shr-int/lit8 v7, v9, 0x3

    .line 234
    .line 235
    if-ne v7, v13, :cond_1f

    .line 236
    .line 237
    add-int/lit8 v7, v4, 0x3

    .line 238
    .line 239
    if-gt v2, v7, :cond_18

    .line 240
    .line 241
    if-eq v5, v8, :cond_20

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_18
    add-int/lit8 v10, v4, 0x1

    .line 246
    .line 247
    aget-byte v10, v1, v10

    .line 248
    .line 249
    and-int/lit16 v11, v10, 0xc0

    .line 250
    .line 251
    if-ne v11, v15, :cond_1e

    .line 252
    .line 253
    add-int/lit8 v11, v4, 0x2

    .line 254
    .line 255
    aget-byte v11, v1, v11

    .line 256
    .line 257
    and-int/lit16 v13, v11, 0xc0

    .line 258
    .line 259
    if-ne v13, v15, :cond_1d

    .line 260
    .line 261
    aget-byte v7, v1, v7

    .line 262
    .line 263
    and-int/lit16 v13, v7, 0xc0

    .line 264
    .line 265
    if-ne v13, v15, :cond_1c

    .line 266
    .line 267
    const v13, 0x381f80

    .line 268
    .line 269
    .line 270
    xor-int/2addr v7, v13

    .line 271
    shl-int/lit8 v11, v11, 0x6

    .line 272
    .line 273
    shl-int/lit8 v10, v10, 0xc

    .line 274
    .line 275
    shl-int/lit8 v9, v9, 0x12

    .line 276
    .line 277
    xor-int/2addr v7, v11

    .line 278
    xor-int/2addr v7, v10

    .line 279
    xor-int/2addr v7, v9

    .line 280
    const v9, 0x10ffff

    .line 281
    .line 282
    .line 283
    if-le v7, v9, :cond_19

    .line 284
    .line 285
    if-eq v5, v8, :cond_20

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_19
    if-lt v7, v3, :cond_1a

    .line 290
    .line 291
    if-ge v7, v14, :cond_1a

    .line 292
    .line 293
    if-eq v5, v8, :cond_20

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_1a
    if-ge v7, v12, :cond_1b

    .line 298
    .line 299
    if-eq v5, v8, :cond_20

    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_1b
    add-int/lit8 v10, v5, 0x1

    .line 304
    .line 305
    if-eq v5, v8, :cond_20

    .line 306
    .line 307
    add-int/lit8 v6, v6, 0x2

    .line 308
    .line 309
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    add-int/lit8 v4, v4, 0x4

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_1c
    if-eq v5, v8, :cond_20

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :cond_1d
    if-eq v5, v8, :cond_20

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_1e
    if-eq v5, v8, :cond_20

    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_1f
    if-eq v5, v8, :cond_20

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_20
    :goto_7
    const-string v1, "\u2026]"

    .line 332
    .line 333
    const-string v2, "[size="

    .line 334
    .line 335
    const-string v3, "]"

    .line 336
    .line 337
    const/4 v4, -0x1

    .line 338
    if-ne v6, v4, :cond_24

    .line 339
    .line 340
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 341
    .line 342
    array-length v4, v4

    .line 343
    if-gt v4, v8, :cond_21

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsu;->zze()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v4, "[hex="

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    return-object v1

    .line 370
    :cond_21
    const-string v3, "<this>"

    .line 371
    .line 372
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 376
    .line 377
    array-length v5, v3

    .line 378
    if-lt v5, v8, :cond_23

    .line 379
    .line 380
    if-eq v5, v8, :cond_22

    .line 381
    .line 382
    new-instance v5, Lcom/google/android/libraries/places/internal/zzbsu;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-static {v3, v6, v8}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-direct {v5, v3}, Lcom/google/android/libraries/places/internal/zzbsu;-><init>([B)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_22
    move-object v5, v0

    .line 394
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbsu;->zze()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v5, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v2, " hex="

    .line 410
    .line 411
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    return-object v1

    .line 425
    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v2, "endIndex > length("

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v2, ")"

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 448
    .line 449
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v2

    .line 453
    :cond_24
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsu;->zzf()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const-string v5, "substring(...)"

    .line 463
    .line 464
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/4 v11, 0x4

    .line 468
    const/4 v12, 0x0

    .line 469
    const-string v8, "\\"

    .line 470
    .line 471
    const-string v9, "\\\\"

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    const/16 v17, 0x4

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const-string v14, "\n"

    .line 483
    .line 484
    const-string v15, "\\n"

    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    const-string v8, "\r"

    .line 493
    .line 494
    const-string v9, "\\r"

    .line 495
    .line 496
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-ge v6, v4, :cond_25

    .line 505
    .line 506
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 507
    .line 508
    array-length v3, v3

    .line 509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v2, " text="

    .line 521
    .line 522
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    return-object v1

    .line 536
    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v2, "[text="

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    return-object v1
.end method

.method public zza(I)B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final zzb()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:I

    return v0
.end method

.method public zzc()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zza([B[BILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public zze()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int v2, v1, v1

    .line 5
    .line 6
    new-array v2, v2, [C

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_1
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-byte v5, v0, v3

    .line 13
    .line 14
    add-int/lit8 v6, v4, 0x1

    .line 15
    .line 16
    shr-int/lit8 v7, v5, 0x4

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbtn;->zza()[C

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    and-int/lit8 v7, v7, 0xf

    .line 23
    .line 24
    aget-char v7, v8, v7

    .line 25
    .line 26
    aput-char v7, v2, v4

    .line 27
    .line 28
    and-int/lit8 v5, v5, 0xf

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbtn;->zza()[C

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    aget-char v5, v7, v5

    .line 35
    .line 36
    aput-char v5, v2, v6

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsu;->zzo()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbtl;->zza([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public zzg()Lcom/google/android/libraries/places/internal/zzbsu;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_6

    .line 6
    .line 7
    add-int/lit8 v3, v0, 0x1

    .line 8
    .line 9
    aget-byte v4, v1, v0

    .line 10
    .line 11
    const/16 v5, 0x41

    .line 12
    .line 13
    if-lt v4, v5, :cond_5

    .line 14
    .line 15
    const/16 v6, 0x5a

    .line 16
    .line 17
    if-le v4, v6, :cond_1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "copyOf(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x20

    .line 30
    .line 31
    int-to-byte v2, v4

    .line 32
    aput-byte v2, v1, v0

    .line 33
    .line 34
    :goto_2
    array-length v0, v1

    .line 35
    if-ge v3, v0, :cond_4

    .line 36
    .line 37
    add-int/lit8 v0, v3, 0x1

    .line 38
    .line 39
    aget-byte v2, v1, v3

    .line 40
    .line 41
    if-lt v2, v5, :cond_3

    .line 42
    .line 43
    if-le v2, v6, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x20

    .line 47
    .line 48
    int-to-byte v2, v2

    .line 49
    aput-byte v2, v1, v3

    .line 50
    .line 51
    :cond_3
    :goto_3
    move v3, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsu;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsu;-><init>([B)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_5
    :goto_4
    move v0, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_6
    return-object p0
.end method

.method public final zzh(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:I

    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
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

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:Ljava/lang/String;

    return-void
.end method

.method public zzj(Lcom/google/android/libraries/places/internal/zzbsq;II)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/internal/zzbsq;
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
    const-string p2, "buffer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/libraries/places/internal/zzbtn;->zza:I

    .line 7
    .line 8
    const-string v0, "<this>"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0, p3}, Lcom/google/android/libraries/places/internal/zzbsq;->zzl([BII)Lcom/google/android/libraries/places/internal/zzbsq;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public zzk(ILcom/google/android/libraries/places/internal/zzbsu;II)Z
    .locals 1
    .param p2    # Lcom/google/android/libraries/places/internal/zzbsu;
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
    const-string p1, "other"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 8
    .line 9
    invoke-virtual {p2, p1, p3, p1, p4}, Lcom/google/android/libraries/places/internal/zzbsu;->zzl(I[BII)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public zzl(I[BII)Z
    .locals 2
    .param p2    # [B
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
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    sub-int/2addr v1, p4

    .line 12
    if-gt p1, v1, :cond_1

    .line 13
    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    sub-int/2addr v1, p4

    .line 18
    if-gt p3, v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbsk;->zzc([BI[BII)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final zzm(Lcom/google/android/libraries/places/internal/zzbsu;)Z
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzbsu;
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
    const-string v0, "prefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbsu;->zzk(ILcom/google/android/libraries/places/internal/zzbsu;II)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final zzn()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    return-object v0
.end method

.method public zzo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    return-object v0
.end method

.method public zzp()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "copyOf(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
