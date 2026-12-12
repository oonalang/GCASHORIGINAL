.class final Lcom/google/android/libraries/places/internal/zzbrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzauz;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzayp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrn;->zza:Lcom/google/android/libraries/places/internal/zzayp;

    return-void
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbrn;)Lcom/google/android/libraries/places/internal/zzayp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrn;->zza:Lcom/google/android/libraries/places/internal/zzayp;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzauu;)Lcom/google/android/libraries/places/internal/zzauy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrm;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/google/android/libraries/places/internal/zzauu;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbrm;-><init>(Lcom/google/android/libraries/places/internal/zzbrn;Lcom/google/android/libraries/places/internal/zzauy;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
