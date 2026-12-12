.class public interface abstract Lcom/google/android/libraries/places/internal/zzbne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbnd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbnd;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbne;->zza:Lcom/google/android/libraries/places/internal/zzbne;

    return-void
.end method


# virtual methods
.method public abstract zza()J
.end method
