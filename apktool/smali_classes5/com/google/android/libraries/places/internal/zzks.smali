.class public final Lcom/google/android/libraries/places/internal/zzks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzkh;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzkx;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzky;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzkh;Lcom/google/android/libraries/places/internal/zzkx;Lcom/google/android/libraries/places/internal/zzky;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzks;->zza:Lcom/google/android/libraries/places/internal/zzkh;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzks;->zzb:Lcom/google/android/libraries/places/internal/zzkx;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzks;->zzc:Lcom/google/android/libraries/places/internal/zzky;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzku;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v0, "This factory can only be used to instantiate its enclosing class."

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    .line 3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzku;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzks;->zza:Lcom/google/android/libraries/places/internal/zzkh;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzks;->zzb:Lcom/google/android/libraries/places/internal/zzkx;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzks;->zzc:Lcom/google/android/libraries/places/internal/zzky;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzku;-><init>(Lcom/google/android/libraries/places/internal/zzkh;Lcom/google/android/libraries/places/internal/zzkx;Lcom/google/android/libraries/places/internal/zzky;Lcom/google/android/libraries/places/internal/zzkt;)V

    return-object p1
.end method

.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzks;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public synthetic create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/x;->c(Landroidx/lifecycle/ViewModelProvider$Factory;Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method
