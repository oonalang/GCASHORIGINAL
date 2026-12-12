.class final Lcom/google/android/libraries/places/internal/zzhd;
.super Lcom/google/android/libraries/places/internal/zzhu;
.source "SourceFile"


# instance fields
.field final zza:Landroid/graphics/Bitmap;


# direct methods
.method synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/google/android/libraries/places/internal/zzhc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzhu;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzhd;->zza:Landroid/graphics/Bitmap;

    return-void
.end method
