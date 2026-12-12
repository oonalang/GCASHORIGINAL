.class public final Lokhttp3/tls/internal/der/CertificateAdapters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R,\u0010\u0019\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001a0\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0008R,\u0010\u001c\u001a \u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001a0\u001d0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0010R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010$\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u001d0\u001d0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0010R,\u0010&\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001a0\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0008R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0010R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020,0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u0010R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0010R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u0010\u00a8\u00064"
    }
    d2 = {
        "Lokhttp3/tls/internal/der/CertificateAdapters;",
        "",
        "<init>",
        "()V",
        "time",
        "Lokhttp3/tls/internal/der/DerAdapter;",
        "",
        "getTime$okhttp_tls",
        "()Lokhttp3/tls/internal/der/DerAdapter;",
        "validity",
        "Lokhttp3/tls/internal/der/BasicDerAdapter;",
        "Lokhttp3/tls/internal/der/Validity;",
        "algorithmParameters",
        "algorithmIdentifier",
        "Lokhttp3/tls/internal/der/AlgorithmIdentifier;",
        "getAlgorithmIdentifier$okhttp_tls",
        "()Lokhttp3/tls/internal/der/BasicDerAdapter;",
        "basicConstraints",
        "Lokhttp3/tls/internal/der/BasicConstraints;",
        "generalNameDnsName",
        "",
        "getGeneralNameDnsName$okhttp_tls",
        "generalNameIpAddress",
        "Lokio/ByteString;",
        "getGeneralNameIpAddress$okhttp_tls",
        "generalName",
        "Lkotlin/Pair;",
        "getGeneralName$okhttp_tls",
        "subjectAlternativeName",
        "",
        "extensionValue",
        "extension",
        "Lokhttp3/tls/internal/der/Extension;",
        "getExtension$okhttp_tls",
        "attributeTypeAndValue",
        "Lokhttp3/tls/internal/der/AttributeTypeAndValue;",
        "rdnSequence",
        "getRdnSequence$okhttp_tls",
        "name",
        "getName$okhttp_tls",
        "subjectPublicKeyInfo",
        "Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;",
        "getSubjectPublicKeyInfo$okhttp_tls",
        "tbsCertificate",
        "Lokhttp3/tls/internal/der/TbsCertificate;",
        "getTbsCertificate$okhttp_tls",
        "certificate",
        "Lokhttp3/tls/internal/der/Certificate;",
        "getCertificate$okhttp_tls",
        "privateKeyInfo",
        "Lokhttp3/tls/internal/der/PrivateKeyInfo;",
        "getPrivateKeyInfo$okhttp_tls",
        "okhttp-tls"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lokhttp3/tls/internal/der/CertificateAdapters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final algorithmIdentifier:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/AlgorithmIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final algorithmParameters:Lokhttp3/tls/internal/der/DerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final attributeTypeAndValue:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/AttributeTypeAndValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final basicConstraints:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/BasicConstraints;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final certificate:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/Certificate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final extension:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/Extension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final extensionValue:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final generalName:Lokhttp3/tls/internal/der/DerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "Lkotlin/Pair<",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final generalNameDnsName:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final generalNameIpAddress:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final name:Lokhttp3/tls/internal/der/DerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "Lkotlin/Pair<",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final privateKeyInfo:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/PrivateKeyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final rdnSequence:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lokhttp3/tls/internal/der/AttributeTypeAndValue;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final subjectAlternativeName:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final subjectPublicKeyInfo:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tbsCertificate:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/TbsCertificate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final time:Lokhttp3/tls/internal/der/DerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final validity:Lokhttp3/tls/internal/der/BasicDerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/Validity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lokhttp3/tls/internal/der/CertificateAdapters;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/tls/internal/der/CertificateAdapters;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->INSTANCE:Lokhttp3/tls/internal/der/CertificateAdapters;

    .line 7
    .line 8
    new-instance v0, Lokhttp3/tls/internal/der/CertificateAdapters$time$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lokhttp3/tls/internal/der/CertificateAdapters$time$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->time:Lokhttp3/tls/internal/der/DerAdapter;

    .line 14
    .line 15
    sget-object v1, Lokhttp3/tls/internal/der/Adapters;->INSTANCE:Lokhttp3/tls/internal/der/Adapters;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    new-array v2, v7, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    aput-object v0, v2, v8

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    aput-object v0, v2, v9

    .line 25
    .line 26
    new-instance v0, Lokhttp3/tls/internal/der/e;

    .line 27
    .line 28
    invoke-direct {v0}, Lokhttp3/tls/internal/der/e;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lokhttp3/tls/internal/der/g;

    .line 32
    .line 33
    invoke-direct {v3}, Lokhttp3/tls/internal/der/g;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "Validity"

    .line 37
    .line 38
    invoke-virtual {v1, v4, v2, v0, v3}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->validity:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 43
    .line 44
    new-instance v2, Lokhttp3/tls/internal/der/h;

    .line 45
    .line 46
    invoke-direct {v2}, Lokhttp3/tls/internal/der/h;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lokhttp3/tls/internal/der/Adapters;->usingTypeHint(Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/DerAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->algorithmParameters:Lokhttp3/tls/internal/der/DerAdapter;

    .line 54
    .line 55
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getOBJECT_IDENTIFIER()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lokhttp3/tls/internal/der/BasicDerAdapter;->asTypeHint()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-array v4, v7, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 64
    .line 65
    aput-object v3, v4, v8

    .line 66
    .line 67
    aput-object v2, v4, v9

    .line 68
    .line 69
    new-instance v2, Lokhttp3/tls/internal/der/i;

    .line 70
    .line 71
    invoke-direct {v2}, Lokhttp3/tls/internal/der/i;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lokhttp3/tls/internal/der/j;

    .line 75
    .line 76
    invoke-direct {v3}, Lokhttp3/tls/internal/der/j;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "AlgorithmIdentifier"

    .line 80
    .line 81
    invoke-virtual {v1, v5, v4, v2, v3}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sput-object v10, Lokhttp3/tls/internal/der/CertificateAdapters;->algorithmIdentifier:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 86
    .line 87
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getBOOLEAN()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lokhttp3/tls/internal/der/BasicDerAdapter;->optional(Ljava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getINTEGER_AS_LONG()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static {v4, v11, v9, v11}, Lokhttp3/tls/internal/der/BasicDerAdapter;->optional$default(Lokhttp3/tls/internal/der/BasicDerAdapter;Ljava/lang/Object;ILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-array v5, v7, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 107
    .line 108
    aput-object v2, v5, v8

    .line 109
    .line 110
    aput-object v4, v5, v9

    .line 111
    .line 112
    new-instance v2, Lokhttp3/tls/internal/der/k;

    .line 113
    .line 114
    invoke-direct {v2}, Lokhttp3/tls/internal/der/k;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lokhttp3/tls/internal/der/l;

    .line 118
    .line 119
    invoke-direct {v4}, Lokhttp3/tls/internal/der/l;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v6, "BasicConstraints"

    .line 123
    .line 124
    invoke-virtual {v1, v6, v5, v2, v4}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->basicConstraints:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 129
    .line 130
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getIA5_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const-wide/16 v14, 0x2

    .line 140
    .line 141
    invoke-static/range {v12 .. v17}, Lokhttp3/tls/internal/der/BasicDerAdapter;->withTag$default(Lokhttp3/tls/internal/der/BasicDerAdapter;IJILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->generalNameDnsName:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 146
    .line 147
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getOCTET_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const-wide/16 v14, 0x7

    .line 152
    .line 153
    invoke-static/range {v12 .. v17}, Lokhttp3/tls/internal/der/BasicDerAdapter;->withTag$default(Lokhttp3/tls/internal/der/BasicDerAdapter;IJILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sput-object v4, Lokhttp3/tls/internal/der/CertificateAdapters;->generalNameIpAddress:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 158
    .line 159
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getANY_VALUE()Lokhttp3/tls/internal/der/DerAdapter;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/4 v12, 0x3

    .line 164
    new-array v6, v12, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 165
    .line 166
    aput-object v2, v6, v8

    .line 167
    .line 168
    aput-object v4, v6, v9

    .line 169
    .line 170
    aput-object v5, v6, v7

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lokhttp3/tls/internal/der/Adapters;->choice([Lokhttp3/tls/internal/der/DerAdapter;)Lokhttp3/tls/internal/der/DerAdapter;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sput-object v13, Lokhttp3/tls/internal/der/CertificateAdapters;->generalName:Lokhttp3/tls/internal/der/DerAdapter;

    .line 177
    .line 178
    const/16 v18, 0x7

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    invoke-static/range {v13 .. v19}, Lokhttp3/tls/internal/der/DerAdapter$-CC;->f(Lokhttp3/tls/internal/der/DerAdapter;Ljava/lang/String;IJILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->subjectAlternativeName:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 191
    .line 192
    new-instance v2, Lokhttp3/tls/internal/der/m;

    .line 193
    .line 194
    invoke-direct {v2}, Lokhttp3/tls/internal/der/m;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lokhttp3/tls/internal/der/Adapters;->usingTypeHint(Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/DerAdapter;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getOCTET_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lokhttp3/tls/internal/der/BasicDerAdapter;->getTagClass()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getOCTET_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lokhttp3/tls/internal/der/BasicDerAdapter;->getTag()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-interface {v2, v4, v5, v6, v3}, Lokhttp3/tls/internal/der/DerAdapter;->withExplicitBox(IJLjava/lang/Boolean;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->extensionValue:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 222
    .line 223
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getOBJECT_IDENTIFIER()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lokhttp3/tls/internal/der/BasicDerAdapter;->asTypeHint()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getBOOLEAN()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v3}, Lokhttp3/tls/internal/der/BasicDerAdapter;->optional(Ljava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-array v5, v12, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 240
    .line 241
    aput-object v4, v5, v8

    .line 242
    .line 243
    aput-object v3, v5, v9

    .line 244
    .line 245
    aput-object v2, v5, v7

    .line 246
    .line 247
    new-instance v2, Lokhttp3/tls/internal/der/n;

    .line 248
    .line 249
    invoke-direct {v2}, Lokhttp3/tls/internal/der/n;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lokhttp3/tls/internal/der/o;

    .line 253
    .line 254
    invoke-direct {v3}, Lokhttp3/tls/internal/der/o;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v4, "Extension"

    .line 258
    .line 259
    invoke-virtual {v1, v4, v5, v2, v3}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    sput-object v13, Lokhttp3/tls/internal/der/CertificateAdapters;->extension:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 264
    .line 265
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getOBJECT_IDENTIFIER()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const-class v2, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getUTF8_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-class v3, Ljava/lang/Void;

    .line 284
    .line 285
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getPRINTABLE_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-class v4, Lokhttp3/tls/internal/der/AnyValue;

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getANY_VALUE()Lokhttp3/tls/internal/der/DerAdapter;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object v5, v2

    .line 312
    new-array v2, v12, [Lkotlin/Pair;

    .line 313
    .line 314
    aput-object v5, v2, v8

    .line 315
    .line 316
    aput-object v3, v2, v9

    .line 317
    .line 318
    aput-object v4, v2, v7

    .line 319
    .line 320
    const/4 v5, 0x6

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-static/range {v1 .. v6}, Lokhttp3/tls/internal/der/Adapters;->any$default(Lokhttp3/tls/internal/der/Adapters;[Lkotlin/Pair;ZLjava/lang/Object;ILjava/lang/Object;)Lokhttp3/tls/internal/der/DerAdapter;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-array v3, v7, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 329
    .line 330
    aput-object v14, v3, v8

    .line 331
    .line 332
    aput-object v2, v3, v9

    .line 333
    .line 334
    new-instance v2, Lokhttp3/tls/internal/der/p;

    .line 335
    .line 336
    invoke-direct {v2}, Lokhttp3/tls/internal/der/p;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v4, Lokhttp3/tls/internal/der/q;

    .line 340
    .line 341
    invoke-direct {v4}, Lokhttp3/tls/internal/der/q;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v5, "AttributeTypeAndValue"

    .line 345
    .line 346
    invoke-virtual {v1, v5, v3, v2, v4}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->attributeTypeAndValue:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 351
    .line 352
    invoke-virtual {v2}, Lokhttp3/tls/internal/der/BasicDerAdapter;->asSetOf()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/16 v19, 0x7

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const-wide/16 v17, 0x0

    .line 364
    .line 365
    invoke-static/range {v14 .. v20}, Lokhttp3/tls/internal/der/DerAdapter$-CC;->f(Lokhttp3/tls/internal/der/DerAdapter;Ljava/lang/String;IJILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->rdnSequence:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 370
    .line 371
    new-array v3, v9, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 372
    .line 373
    aput-object v2, v3, v8

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lokhttp3/tls/internal/der/Adapters;->choice([Lokhttp3/tls/internal/der/DerAdapter;)Lokhttp3/tls/internal/der/DerAdapter;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sput-object v2, Lokhttp3/tls/internal/der/CertificateAdapters;->name:Lokhttp3/tls/internal/der/DerAdapter;

    .line 380
    .line 381
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getBIT_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-array v4, v7, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 386
    .line 387
    aput-object v10, v4, v8

    .line 388
    .line 389
    aput-object v3, v4, v9

    .line 390
    .line 391
    new-instance v3, Lokhttp3/tls/internal/der/r;

    .line 392
    .line 393
    invoke-direct {v3}, Lokhttp3/tls/internal/der/r;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v5, Lokhttp3/tls/internal/der/s;

    .line 397
    .line 398
    invoke-direct {v5}, Lokhttp3/tls/internal/der/s;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v6, "SubjectPublicKeyInfo"

    .line 402
    .line 403
    invoke-virtual {v1, v6, v4, v3, v5}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sput-object v3, Lokhttp3/tls/internal/der/CertificateAdapters;->subjectPublicKeyInfo:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 408
    .line 409
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getINTEGER_AS_LONG()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    const/16 v19, 0x5

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    const-wide/16 v16, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    invoke-static/range {v14 .. v20}, Lokhttp3/tls/internal/der/DerAdapter$-CC;->g(Lokhttp3/tls/internal/der/DerAdapter;IJLjava/lang/Boolean;ILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const-wide/16 v5, 0x0

    .line 425
    .line 426
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v4, v5}, Lokhttp3/tls/internal/der/BasicDerAdapter;->optional(Ljava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getINTEGER_AS_BIG_INTEGER()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getBIT_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    const/16 v18, 0x1

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const-wide/16 v16, 0x1

    .line 447
    .line 448
    invoke-static/range {v14 .. v19}, Lokhttp3/tls/internal/der/BasicDerAdapter;->withTag$default(Lokhttp3/tls/internal/der/BasicDerAdapter;IJILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6, v11, v9, v11}, Lokhttp3/tls/internal/der/BasicDerAdapter;->optional$default(Lokhttp3/tls/internal/der/BasicDerAdapter;Ljava/lang/Object;ILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getBIT_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    const-wide/16 v16, 0x2

    .line 461
    .line 462
    invoke-static/range {v14 .. v19}, Lokhttp3/tls/internal/der/BasicDerAdapter;->withTag$default(Lokhttp3/tls/internal/der/BasicDerAdapter;IJILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-static {v14, v11, v9, v11}, Lokhttp3/tls/internal/der/BasicDerAdapter;->optional$default(Lokhttp3/tls/internal/der/BasicDerAdapter;Ljava/lang/Object;ILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    const/16 v18, 0x7

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const-wide/16 v16, 0x0

    .line 474
    .line 475
    invoke-static/range {v13 .. v19}, Lokhttp3/tls/internal/der/DerAdapter$-CC;->f(Lokhttp3/tls/internal/der/DerAdapter;Ljava/lang/String;IJILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 476
    .line 477
    .line 478
    move-result-object v20

    .line 479
    const/16 v25, 0x5

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const-wide/16 v22, 0x3

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    invoke-static/range {v20 .. v26}, Lokhttp3/tls/internal/der/DerAdapter$-CC;->g(Lokhttp3/tls/internal/der/DerAdapter;IJLjava/lang/Boolean;ILjava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-virtual {v13, v14}, Lokhttp3/tls/internal/der/BasicDerAdapter;->optional(Ljava/lang/Object;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    const/16 v14, 0xa

    .line 502
    .line 503
    new-array v14, v14, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 504
    .line 505
    aput-object v4, v14, v8

    .line 506
    .line 507
    aput-object v5, v14, v9

    .line 508
    .line 509
    aput-object v10, v14, v7

    .line 510
    .line 511
    aput-object v2, v14, v12

    .line 512
    .line 513
    const/4 v4, 0x4

    .line 514
    aput-object v0, v14, v4

    .line 515
    .line 516
    const/4 v0, 0x5

    .line 517
    aput-object v2, v14, v0

    .line 518
    .line 519
    const/4 v0, 0x6

    .line 520
    aput-object v3, v14, v0

    .line 521
    .line 522
    const/4 v0, 0x7

    .line 523
    aput-object v6, v14, v0

    .line 524
    .line 525
    const/16 v0, 0x8

    .line 526
    .line 527
    aput-object v11, v14, v0

    .line 528
    .line 529
    const/16 v0, 0x9

    .line 530
    .line 531
    aput-object v13, v14, v0

    .line 532
    .line 533
    new-instance v0, Lokhttp3/tls/internal/der/t;

    .line 534
    .line 535
    invoke-direct {v0}, Lokhttp3/tls/internal/der/t;-><init>()V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lokhttp3/tls/internal/der/u;

    .line 539
    .line 540
    invoke-direct {v2}, Lokhttp3/tls/internal/der/u;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string v3, "TBSCertificate"

    .line 544
    .line 545
    invoke-virtual {v1, v3, v14, v0, v2}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sput-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->tbsCertificate:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 550
    .line 551
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getBIT_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-array v3, v12, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 556
    .line 557
    aput-object v0, v3, v8

    .line 558
    .line 559
    aput-object v10, v3, v9

    .line 560
    .line 561
    aput-object v2, v3, v7

    .line 562
    .line 563
    new-instance v0, Lokhttp3/tls/internal/der/v;

    .line 564
    .line 565
    invoke-direct {v0}, Lokhttp3/tls/internal/der/v;-><init>()V

    .line 566
    .line 567
    .line 568
    new-instance v2, Lokhttp3/tls/internal/der/w;

    .line 569
    .line 570
    invoke-direct {v2}, Lokhttp3/tls/internal/der/w;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v4, "Certificate"

    .line 574
    .line 575
    invoke-virtual {v1, v4, v3, v0, v2}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sput-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->certificate:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 580
    .line 581
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getINTEGER_AS_LONG()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v1}, Lokhttp3/tls/internal/der/Adapters;->getOCTET_STRING()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    new-array v3, v12, [Lokhttp3/tls/internal/der/DerAdapter;

    .line 590
    .line 591
    aput-object v0, v3, v8

    .line 592
    .line 593
    aput-object v10, v3, v9

    .line 594
    .line 595
    aput-object v2, v3, v7

    .line 596
    .line 597
    new-instance v0, Lokhttp3/tls/internal/der/x;

    .line 598
    .line 599
    invoke-direct {v0}, Lokhttp3/tls/internal/der/x;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v2, Lokhttp3/tls/internal/der/f;

    .line 603
    .line 604
    invoke-direct {v2}, Lokhttp3/tls/internal/der/f;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string v4, "PrivateKeyInfo"

    .line 608
    .line 609
    invoke-virtual {v1, v4, v3, v0, v2}, Lokhttp3/tls/internal/der/Adapters;->sequence(Ljava/lang/String;[Lokhttp3/tls/internal/der/DerAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sput-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->privateKeyInfo:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 614
    .line 615
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Lokhttp3/tls/internal/der/TbsCertificate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->tbsCertificate$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/TbsCertificate;

    move-result-object p0

    return-object p0
.end method

.method private static final algorithmIdentifier$lambda$0(Lokhttp3/tls/internal/der/AlgorithmIdentifier;)Ljava/util/List;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/AlgorithmIdentifier;->getAlgorithm()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/AlgorithmIdentifier;->getParameters()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p0, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final algorithmIdentifier$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/AlgorithmIdentifier;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, Lokhttp3/tls/internal/der/AlgorithmIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final algorithmParameters$lambda$0(Ljava/lang/Object;)Lokhttp3/tls/internal/der/DerAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "1.2.840.113549.1.1.11"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lokhttp3/tls/internal/der/Adapters;->INSTANCE:Lokhttp3/tls/internal/der/Adapters;

    .line 10
    .line 11
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Adapters;->getNULL()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string v0, "1.2.840.113549.1.1.1"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lokhttp3/tls/internal/der/Adapters;->INSTANCE:Lokhttp3/tls/internal/der/Adapters;

    .line 25
    .line 26
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Adapters;->getNULL()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string v0, "1.2.840.10045.2.1"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lokhttp3/tls/internal/der/Adapters;->INSTANCE:Lokhttp3/tls/internal/der/Adapters;

    .line 40
    .line 41
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Adapters;->getOBJECT_IDENTIFIER()Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method private static final attributeTypeAndValue$lambda$0(Lokhttp3/tls/internal/der/AttributeTypeAndValue;)Ljava/util/List;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/AttributeTypeAndValue;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/AttributeTypeAndValue;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p0, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final attributeTypeAndValue$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/AttributeTypeAndValue;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/AttributeTypeAndValue;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, Lokhttp3/tls/internal/der/AttributeTypeAndValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static synthetic b(Lokhttp3/tls/internal/der/Certificate;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->certificate$lambda$0(Lokhttp3/tls/internal/der/Certificate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final basicConstraints$lambda$0(Lokhttp3/tls/internal/der/BasicConstraints;)Ljava/util/List;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/BasicConstraints;->getCa()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/BasicConstraints;->getMaxIntermediateCas()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final basicConstraints$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/BasicConstraints;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/BasicConstraints;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lokhttp3/tls/internal/der/BasicConstraints;-><init>(ZLjava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static synthetic c(Lokhttp3/tls/internal/der/Extension;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->extension$lambda$0(Lokhttp3/tls/internal/der/Extension;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final certificate$lambda$0(Lokhttp3/tls/internal/der/Certificate;)Ljava/util/List;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Certificate;->getTbsCertificate()Lokhttp3/tls/internal/der/TbsCertificate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Certificate;->getSignatureAlgorithm()Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Certificate;->getSignatureValue()Lokhttp3/tls/internal/der/BitString;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object p0, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static final certificate$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/Certificate;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/Certificate;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type okhttp3.tls.internal.der.TbsCertificate"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lokhttp3/tls/internal/der/TbsCertificate;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "null cannot be cast to non-null type okhttp3.tls.internal.der.AlgorithmIdentifier"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v3, "null cannot be cast to non-null type okhttp3.tls.internal.der.BitString"

    .line 38
    .line 39
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lokhttp3/tls/internal/der/BitString;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lokhttp3/tls/internal/der/Certificate;-><init>(Lokhttp3/tls/internal/der/TbsCertificate;Lokhttp3/tls/internal/der/AlgorithmIdentifier;Lokhttp3/tls/internal/der/BitString;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static synthetic d(Lokhttp3/tls/internal/der/TbsCertificate;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->tbsCertificate$lambda$0(Lokhttp3/tls/internal/der/TbsCertificate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lokhttp3/tls/internal/der/AttributeTypeAndValue;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->attributeTypeAndValue$lambda$0(Lokhttp3/tls/internal/der/AttributeTypeAndValue;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final extension$lambda$0(Lokhttp3/tls/internal/der/Extension;)Ljava/util/List;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Extension;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Extension;->getCritical()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Extension;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object p0, v2, v0

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static final extension$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/Extension;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/Extension;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, v2, p0}, Lokhttp3/tls/internal/der/Extension;-><init>(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private static final extensionValue$lambda$0(Ljava/lang/Object;)Lokhttp3/tls/internal/der/DerAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "2.5.29.17"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lokhttp3/tls/internal/der/CertificateAdapters;->subjectAlternativeName:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string v0, "2.5.29.19"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lokhttp3/tls/internal/der/CertificateAdapters;->basicConstraints:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;)Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->subjectPublicKeyInfo$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;)Lokhttp3/tls/internal/der/Extension;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->extension$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/Extension;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;)Lokhttp3/tls/internal/der/AttributeTypeAndValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->attributeTypeAndValue$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/AttributeTypeAndValue;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lokhttp3/tls/internal/der/AlgorithmIdentifier;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->algorithmIdentifier$lambda$0(Lokhttp3/tls/internal/der/AlgorithmIdentifier;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/List;)Lokhttp3/tls/internal/der/Certificate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->certificate$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/Certificate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/List;)Lokhttp3/tls/internal/der/PrivateKeyInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->privateKeyInfo$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/PrivateKeyInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/Object;)Lokhttp3/tls/internal/der/DerAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->extensionValue$lambda$0(Ljava/lang/Object;)Lokhttp3/tls/internal/der/DerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/List;)Lokhttp3/tls/internal/der/AlgorithmIdentifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->algorithmIdentifier$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lokhttp3/tls/internal/der/Validity;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->validity$lambda$0(Lokhttp3/tls/internal/der/Validity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->subjectPublicKeyInfo$lambda$0(Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lokhttp3/tls/internal/der/BasicConstraints;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->basicConstraints$lambda$0(Lokhttp3/tls/internal/der/BasicConstraints;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final privateKeyInfo$lambda$0(Lokhttp3/tls/internal/der/PrivateKeyInfo;)Ljava/util/List;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/PrivateKeyInfo;->getVersion()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/PrivateKeyInfo;->getAlgorithmIdentifier()Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/PrivateKeyInfo;->getPrivateKey()Lokio/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object p0, v2, v0

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static final privateKeyInfo$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/PrivateKeyInfo;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/PrivateKeyInfo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "null cannot be cast to non-null type okhttp3.tls.internal.der.AlgorithmIdentifier"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v4, "null cannot be cast to non-null type okio.ByteString"

    .line 42
    .line 43
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Lokio/ByteString;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3, p0}, Lokhttp3/tls/internal/der/PrivateKeyInfo;-><init>(JLokhttp3/tls/internal/der/AlgorithmIdentifier;Lokio/ByteString;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static synthetic q(Ljava/util/List;)Lokhttp3/tls/internal/der/Validity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->validity$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/Validity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/Object;)Lokhttp3/tls/internal/der/DerAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->algorithmParameters$lambda$0(Ljava/lang/Object;)Lokhttp3/tls/internal/der/DerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lokhttp3/tls/internal/der/PrivateKeyInfo;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->privateKeyInfo$lambda$0(Lokhttp3/tls/internal/der/PrivateKeyInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final subjectPublicKeyInfo$lambda$0(Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;)Ljava/util/List;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;->getAlgorithm()Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;->getSubjectPublicKey()Lokhttp3/tls/internal/der/BitString;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p0, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final subjectPublicKeyInfo$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type okhttp3.tls.internal.der.AlgorithmIdentifier"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v2, "null cannot be cast to non-null type okhttp3.tls.internal.der.BitString"

    .line 26
    .line 27
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lokhttp3/tls/internal/der/BitString;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;-><init>(Lokhttp3/tls/internal/der/AlgorithmIdentifier;Lokhttp3/tls/internal/der/BitString;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static synthetic t(Ljava/util/List;)Lokhttp3/tls/internal/der/BasicConstraints;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lokhttp3/tls/internal/der/CertificateAdapters;->basicConstraints$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/BasicConstraints;

    move-result-object p0

    return-object p0
.end method

.method private static final tbsCertificate$lambda$0(Lokhttp3/tls/internal/der/TbsCertificate;)Ljava/util/List;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getVersion()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getSignature()Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lokhttp3/tls/internal/der/CertificateAdapters;->rdnSequence:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 23
    .line 24
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getIssuer()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getValidity()Lokhttp3/tls/internal/der/Validity;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getSubject()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getSubjectPublicKeyInfo()Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getIssuerUniqueID()Lokhttp3/tls/internal/der/BitString;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getSubjectUniqueID()Lokhttp3/tls/internal/der/BitString;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/TbsCertificate;->getExtensions()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/16 v9, 0xa

    .line 61
    .line 62
    new-array v9, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    aput-object v0, v9, v10

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v1, v9, v0

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object v2, v9, v0

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    aput-object v4, v9, v0

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    aput-object v5, v9, v0

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aput-object v3, v9, v0

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    aput-object v6, v9, v0

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    aput-object v7, v9, v0

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    aput-object v8, v9, v0

    .line 91
    .line 92
    const/16 v0, 0x9

    .line 93
    .line 94
    aput-object p0, v9, v0

    .line 95
    .line 96
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method private static final tbsCertificate$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/TbsCertificate;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lokhttp3/tls/internal/der/TbsCertificate;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, "null cannot be cast to non-null type java.math.BigInteger"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Ljava/math/BigInteger;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v5, "null cannot be cast to non-null type okhttp3.tls.internal.der.AlgorithmIdentifier"

    .line 43
    .line 44
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lokhttp3/tls/internal/der/AlgorithmIdentifier;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v6, "null cannot be cast to non-null type kotlin.Pair<*, *>"

    .line 56
    .line 57
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.List<okhttp3.tls.internal.der.AttributeTypeAndValue>>"

    .line 67
    .line 68
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "null cannot be cast to non-null type okhttp3.tls.internal.der.Validity"

    .line 79
    .line 80
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v8, Lokhttp3/tls/internal/der/Validity;

    .line 84
    .line 85
    const/4 v9, 0x5

    .line 86
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v9, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v6, Ljava/util/List;

    .line 103
    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v9, "null cannot be cast to non-null type okhttp3.tls.internal.der.SubjectPublicKeyInfo"

    .line 110
    .line 111
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v9, v7

    .line 115
    check-cast v9, Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;

    .line 116
    .line 117
    const/4 v7, 0x7

    .line 118
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v10, v7

    .line 123
    check-cast v10, Lokhttp3/tls/internal/der/BitString;

    .line 124
    .line 125
    const/16 v7, 0x8

    .line 126
    .line 127
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v11, v7

    .line 132
    check-cast v11, Lokhttp3/tls/internal/der/BitString;

    .line 133
    .line 134
    const/16 v7, 0x9

    .line 135
    .line 136
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.tls.internal.der.Extension>"

    .line 141
    .line 142
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v12, p0

    .line 146
    check-cast v12, Ljava/util/List;

    .line 147
    .line 148
    move-object v7, v8

    .line 149
    move-object v8, v6

    .line 150
    move-object v6, v0

    .line 151
    invoke-direct/range {v1 .. v12}, Lokhttp3/tls/internal/der/TbsCertificate;-><init>(JLjava/math/BigInteger;Lokhttp3/tls/internal/der/AlgorithmIdentifier;Ljava/util/List;Lokhttp3/tls/internal/der/Validity;Ljava/util/List;Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;Lokhttp3/tls/internal/der/BitString;Lokhttp3/tls/internal/der/BitString;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method private static final validity$lambda$0(Lokhttp3/tls/internal/der/Validity;)Ljava/util/List;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Validity;->getNotBefore()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lokhttp3/tls/internal/der/Validity;->getNotAfter()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/lang/Long;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object p0, v1, v0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final validity$lambda$1(Ljava/util/List;)Lokhttp3/tls/internal/der/Validity;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/tls/internal/der/Validity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lokhttp3/tls/internal/der/Validity;-><init>(JJ)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final getAlgorithmIdentifier$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/AlgorithmIdentifier;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->algorithmIdentifier:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCertificate$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/Certificate;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->certificate:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtension$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/Extension;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->extension:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeneralName$okhttp_tls()Lokhttp3/tls/internal/der/DerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "Lkotlin/Pair<",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->generalName:Lokhttp3/tls/internal/der/DerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeneralNameDnsName$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->generalNameDnsName:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeneralNameIpAddress$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokio/ByteString;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->generalNameIpAddress:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName$okhttp_tls()Lokhttp3/tls/internal/der/DerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "Lkotlin/Pair<",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->name:Lokhttp3/tls/internal/der/DerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivateKeyInfo$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/PrivateKeyInfo;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->privateKeyInfo:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRdnSequence$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lokhttp3/tls/internal/der/AttributeTypeAndValue;",
            ">;>;>;"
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->rdnSequence:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectPublicKeyInfo$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/SubjectPublicKeyInfo;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->subjectPublicKeyInfo:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTbsCertificate$okhttp_tls()Lokhttp3/tls/internal/der/BasicDerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/BasicDerAdapter<",
            "Lokhttp3/tls/internal/der/TbsCertificate;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->tbsCertificate:Lokhttp3/tls/internal/der/BasicDerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTime$okhttp_tls()Lokhttp3/tls/internal/der/DerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lokhttp3/tls/internal/der/DerAdapter<",
            "Ljava/lang/Long;",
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
    sget-object v0, Lokhttp3/tls/internal/der/CertificateAdapters;->time:Lokhttp3/tls/internal/der/DerAdapter;

    .line 2
    .line 3
    return-object v0
.end method
