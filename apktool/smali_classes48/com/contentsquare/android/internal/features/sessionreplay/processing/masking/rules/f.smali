.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/f;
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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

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
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskAllText()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskOnly()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskInputFields()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    :goto_1
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;

    .line 35
    .line 36
    const-string v1, "EditableTextRemote"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    :goto_2
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 43
    .line 44
    return-object v0
.end method
