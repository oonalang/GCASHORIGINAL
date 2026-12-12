.class final Lcom/google/android/libraries/places/internal/zznm;
.super Lcom/google/android/libraries/places/internal/zzod;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zznn;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zznn;Ljava/util/ListIterator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zznm;->zza:Lcom/google/android/libraries/places/internal/zznn;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzod;-><init>(Ljava/util/ListIterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzea;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzea;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
