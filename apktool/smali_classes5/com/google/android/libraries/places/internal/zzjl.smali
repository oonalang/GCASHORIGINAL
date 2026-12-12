.class public final synthetic Lcom/google/android/libraries/places/internal/zzjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/Transformer;


# static fields
.field public static final synthetic zza:Lcom/google/android/libraries/places/internal/zzjl;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzjl;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzjl;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzjl;->zza:Lcom/google/android/libraries/places/internal/zzjl;

    return-void
.end method

.method private synthetic constructor <init>()V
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


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzrt;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaok;->zzal()[B

    move-result-object p1

    return-object p1
.end method
