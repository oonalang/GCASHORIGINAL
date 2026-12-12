.class public final Lcom/google/android/gms/internal/base/zaq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zaa:Lcom/google/android/gms/internal/base/zao;

.field private static volatile zab:Lcom/google/android/gms/internal/base/zao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/base/zap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/base/zap;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/base/zaq;->zaa:Lcom/google/android/gms/internal/base/zao;

    sput-object v0, Lcom/google/android/gms/internal/base/zaq;->zab:Lcom/google/android/gms/internal/base/zao;

    return-void
.end method

.method public static zaa()Lcom/google/android/gms/internal/base/zao;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/base/zaq;->zab:Lcom/google/android/gms/internal/base/zao;

    return-object v0
.end method
