.class public final Lcom/contentsquare/android/internal/core/telemetry/policy/d;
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
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_IS_REPORT_SENT:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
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
    const/4 v0, 0x1

    return v0
.end method
