.class public final Lcom/google/android/libraries/places/internal/zzbak;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field private static final zza:Lcom/google/android/libraries/places/internal/zzmj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbaj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbak;->zza:Lcom/google/android/libraries/places/internal/zzmj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
