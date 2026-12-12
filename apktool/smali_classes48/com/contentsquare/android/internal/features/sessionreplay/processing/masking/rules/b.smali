.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskAllText()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskOnly()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 49
    .line 50
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_DEFAULT_MASKING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_4
    :goto_3
    const-string v0, "DefaultTextMask"

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_5
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
