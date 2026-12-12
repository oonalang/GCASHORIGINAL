.class public final enum Lcom/google/android/gms/measurement/internal/zzim;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/measurement/internal/zzim;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/measurement/internal/zzim;

.field public static final enum zzb:Lcom/google/android/gms/measurement/internal/zzim;

.field public static final enum zzc:Lcom/google/android/gms/measurement/internal/zzim;

.field public static final enum zzd:Lcom/google/android/gms/measurement/internal/zzim;

.field private static final synthetic zze:[Lcom/google/android/gms/measurement/internal/zzim;


# instance fields
.field private final zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzim;

    .line 2
    .line 3
    const-string/jumbo v1, "uninitialized"

    .line 4
    .line 5
    .line 6
    const-string v2, "UNINITIALIZED"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzim;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzim;

    .line 15
    .line 16
    const-string v2, "eu_consent_policy"

    .line 17
    .line 18
    const-string v4, "POLICY"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/zzim;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Lcom/google/android/gms/measurement/internal/zzim;

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzim;

    .line 27
    .line 28
    const-string v4, "denied"

    .line 29
    .line 30
    const-string v6, "DENIED"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Lcom/google/android/gms/measurement/internal/zzim;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Lcom/google/android/gms/measurement/internal/zzim;

    .line 37
    .line 38
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzim;

    .line 39
    .line 40
    const-string v6, "granted"

    .line 41
    .line 42
    const-string v8, "GRANTED"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6}, Lcom/google/android/gms/measurement/internal/zzim;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lcom/google/android/gms/measurement/internal/zzim;->zzd:Lcom/google/android/gms/measurement/internal/zzim;

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    new-array v6, v6, [Lcom/google/android/gms/measurement/internal/zzim;

    .line 52
    .line 53
    aput-object v0, v6, v3

    .line 54
    .line 55
    aput-object v1, v6, v5

    .line 56
    .line 57
    aput-object v2, v6, v7

    .line 58
    .line 59
    aput-object v4, v6, v9

    .line 60
    .line 61
    sput-object v6, Lcom/google/android/gms/measurement/internal/zzim;->zze:[Lcom/google/android/gms/measurement/internal/zzim;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzf:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/measurement/internal/zzim;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzim;->zze:[Lcom/google/android/gms/measurement/internal/zzim;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/measurement/internal/zzim;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/measurement/internal/zzim;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
