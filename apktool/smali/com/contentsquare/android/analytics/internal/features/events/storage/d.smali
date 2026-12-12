.class public final Lcom/contentsquare/android/analytics/internal/features/events/storage/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventUrlGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventUrlGenerator.kt\ncom/contentsquare/android/analytics/internal/features/events/storage/EventUrlGenerator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,87:1\n1#2:88\n29#3:89\n*S KotlinDebug\n*F\n+ 1 EventUrlGenerator.kt\ncom/contentsquare/android/analytics/internal/features/events/storage/EventUrlGenerator\n*L\n80#1:89\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/config/Configuration;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/features/config/Configuration;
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
    const-string v0, "configuration"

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/d;->a:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 10
    .line 11
    return-void
.end method
