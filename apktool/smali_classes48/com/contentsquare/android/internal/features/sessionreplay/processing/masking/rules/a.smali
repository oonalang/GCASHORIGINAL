.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;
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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 4
    .line 5
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_DEFAULT_MASKING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "DefaultMask"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
