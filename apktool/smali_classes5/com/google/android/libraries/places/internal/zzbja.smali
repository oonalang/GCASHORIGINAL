.class final Lcom/google/android/libraries/places/internal/zzbja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbnb;


# instance fields
.field private zza:Ljava/io/InputStream;


# direct methods
.method synthetic constructor <init>(Ljava/io/InputStream;Lcom/google/android/libraries/places/internal/zzbiz;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbja;->zza:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/io/InputStream;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbja;->zza:Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbja;->zza:Ljava/io/InputStream;

    return-object v0
.end method
