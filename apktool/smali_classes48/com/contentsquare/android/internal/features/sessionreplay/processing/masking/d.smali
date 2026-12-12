.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewMaskingTagger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewMaskingTagger.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/masking/ViewMaskingTagger\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n766#2:76\n857#2,2:77\n1747#2,3:79\n*S KotlinDebug\n*F\n+ 1 ViewMaskingTagger.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/masking/ViewMaskingTagger\n*L\n47#1:76\n47#1:77,2\n51#1:79,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/g;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/config/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sessionReplayMaskingStateManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    .line 10
    .line 11
    return-void
.end method
