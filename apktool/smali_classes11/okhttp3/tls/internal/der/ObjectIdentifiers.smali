.class public final Lokhttp3/tls/internal/der/ObjectIdentifiers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lokhttp3/tls/internal/der/ObjectIdentifiers;",
        "",
        "<init>",
        "()V",
        "EC_PUBLIC_KEY",
        "",
        "SHA256_WITH_ECDSA",
        "RSA_ENCRYPTION",
        "SHA256_WITH_RSA_ENCRYPTION",
        "SUBJECT_ALTERNATIVE_NAME",
        "BASIC_CONSTRAINTS",
        "COMMON_NAME",
        "ORGANIZATIONAL_UNIT_NAME",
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
.field public static final BASIC_CONSTRAINTS:Ljava/lang/String; = "2.5.29.19"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMMON_NAME:Ljava/lang/String; = "2.5.4.3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EC_PUBLIC_KEY:Ljava/lang/String; = "1.2.840.10045.2.1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lokhttp3/tls/internal/der/ObjectIdentifiers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORGANIZATIONAL_UNIT_NAME:Ljava/lang/String; = "2.5.4.11"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RSA_ENCRYPTION:Ljava/lang/String; = "1.2.840.113549.1.1.1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHA256_WITH_ECDSA:Ljava/lang/String; = "1.2.840.10045.4.3.2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHA256_WITH_RSA_ENCRYPTION:Ljava/lang/String; = "1.2.840.113549.1.1.11"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUBJECT_ALTERNATIVE_NAME:Ljava/lang/String; = "2.5.29.17"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lokhttp3/tls/internal/der/ObjectIdentifiers;

    invoke-direct {v0}, Lokhttp3/tls/internal/der/ObjectIdentifiers;-><init>()V

    sput-object v0, Lokhttp3/tls/internal/der/ObjectIdentifiers;->INSTANCE:Lokhttp3/tls/internal/der/ObjectIdentifiers;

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
