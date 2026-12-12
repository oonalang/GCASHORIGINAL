.class public final Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/util/adtech/AdLoaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdLoaderAdSize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;",
        "",
        "<init>",
        "()V",
        "Companion",
        "common-android_prodRelease"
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
.field public static final Companion:Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:[Lcom/google/android/gms/ads/AdSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Lcom/google/android/gms/ads/AdSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[Lcom/google/android/gms/ads/AdSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->Companion:Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    .line 10
    .line 11
    const/16 v1, 0x140

    .line 12
    .line 13
    const/16 v2, 0x32

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/google/android/gms/ads/AdSize;

    .line 19
    .line 20
    const/16 v4, 0x64

    .line 21
    .line 22
    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    new-array v6, v5, [Lcom/google/android/gms/ads/AdSize;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aput-object v0, v6, v7

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v3, v6, v0

    .line 33
    .line 34
    sput-object v6, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->a:[Lcom/google/android/gms/ads/AdSize;

    .line 35
    .line 36
    new-instance v3, Lcom/google/android/gms/ads/AdSize;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/google/android/gms/ads/AdSize;

    .line 42
    .line 43
    invoke-direct {v6, v1, v4}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/google/android/gms/ads/AdSize;

    .line 47
    .line 48
    const/16 v9, 0xfa

    .line 49
    .line 50
    const/16 v10, 0x12c

    .line 51
    .line 52
    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    new-array v11, v9, [Lcom/google/android/gms/ads/AdSize;

    .line 57
    .line 58
    aput-object v3, v11, v7

    .line 59
    .line 60
    aput-object v6, v11, v0

    .line 61
    .line 62
    aput-object v8, v11, v5

    .line 63
    .line 64
    sput-object v11, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->b:[Lcom/google/android/gms/ads/AdSize;

    .line 65
    .line 66
    new-instance v3, Lcom/google/android/gms/ads/AdSize;

    .line 67
    .line 68
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/google/android/gms/ads/AdSize;

    .line 72
    .line 73
    invoke-direct {v6, v1, v4}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    .line 77
    .line 78
    invoke-direct {v1, v10, v4}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/google/android/gms/ads/AdSize;

    .line 82
    .line 83
    invoke-direct {v4, v10, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    new-array v2, v2, [Lcom/google/android/gms/ads/AdSize;

    .line 88
    .line 89
    aput-object v3, v2, v7

    .line 90
    .line 91
    aput-object v6, v2, v0

    .line 92
    .line 93
    aput-object v1, v2, v5

    .line 94
    .line 95
    aput-object v4, v2, v9

    .line 96
    .line 97
    sput-object v2, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->c:[Lcom/google/android/gms/ads/AdSize;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>()V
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

.method public static final synthetic access$getAD_SIZE_LANDING_PAGE$cp()[Lcom/google/android/gms/ads/AdSize;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->a:[Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAD_SIZE_RECEIPT_PAGE$cp()[Lcom/google/android/gms/ads/AdSize;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->b:[Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAD_SIZE_RECEIPT_PAGE_MEDIUM$cp()[Lcom/google/android/gms/ads/AdSize;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->c:[Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    return-object v0
.end method
