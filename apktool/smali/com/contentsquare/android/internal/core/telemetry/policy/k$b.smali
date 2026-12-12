.class public final Lcom/contentsquare/android/internal/core/telemetry/policy/k$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/core/telemetry/policy/k;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/core/telemetry/policy/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/core/telemetry/policy/k;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/policy/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/k$b;->a:Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/policy/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/k$b;->a:Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/core/telemetry/policy/j;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
