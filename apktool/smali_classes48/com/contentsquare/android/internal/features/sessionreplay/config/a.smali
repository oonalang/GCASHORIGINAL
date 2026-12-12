.class public final Lcom/contentsquare/android/internal/features/sessionreplay/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteTextMaskingRuleCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteTextMaskingRuleCache.kt\ncom/contentsquare/android/internal/features/sessionreplay/config/RemoteTextMaskingRuleCache\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,28:1\n361#2,7:29\n*S KotlinDebug\n*F\n+ 1 RemoteTextMaskingRuleCache.kt\ncom/contentsquare/android/internal/features/sessionreplay/config/RemoteTextMaskingRuleCache\n*L\n19#1:29,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;I)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 5
    .line 6
    iput p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/a$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/a$a;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->d:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/text/Regex;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Lkotlin/text/Regex;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v2

    .line 21
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->d:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 28
    .line 29
    const-string v4, "Error while parsing remote text masking regex pattern"

    .line 30
    .line 31
    invoke-static {v3, v4, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object v2, v0

    .line 38
    :cond_2
    check-cast v2, Lkotlin/text/Regex;

    .line 39
    .line 40
    return-object v2
.end method
