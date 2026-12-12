.class public final Lcom/contentsquare/android/internal/core/telemetry/policy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/policy/b;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 6
    .line 7
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_LAST_REPORT_SENT_TIME_STAMP:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getLong(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x48190800

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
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
    const/4 v0, 0x3

    return v0
.end method
