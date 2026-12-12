.class public final Lcom/contentsquare/android/internal/core/telemetry/policy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/policy/b;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/core/system/DeviceInfo;

.field public final synthetic b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/e;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/e;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/e;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/e;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 12
    .line 13
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_CUSTOMER_APP_CODE_VERSION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 14
    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4, v5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getLong(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final getType()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    return v0
.end method
