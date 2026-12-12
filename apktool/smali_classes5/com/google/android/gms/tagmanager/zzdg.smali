.class public final Lcom/google/android/gms/tagmanager/zzdg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# static fields
.field static zza:I

.field static final zzb:Lcom/google/android/gms/tagmanager/zzbf;
    .annotation build Landroidx/annotation/VisibleForTesting;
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
    new-instance v0, Lcom/google/android/gms/tagmanager/zzbf;

    invoke-direct {v0}, Lcom/google/android/gms/tagmanager/zzbf;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/zzdg;->zzb:Lcom/google/android/gms/tagmanager/zzbf;

    return-void
.end method
