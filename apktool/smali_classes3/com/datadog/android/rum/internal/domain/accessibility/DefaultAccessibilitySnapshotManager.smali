.class public final Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "accessibilityReader",
        "<init>",
        "(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V",
        "new",
        "old",
        "a",
        "(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "",
        "b",
        "(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Z",
        "getIfChanged",
        "()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "lastSnapshot",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDefaultAccessibilitySnapshotManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultAccessibilitySnapshotManager.kt\ncom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,59:1\n1#2:60\n1755#3,3:61\n*S KotlinDebug\n*F\n+ 1 DefaultAccessibilitySnapshotManager.kt\ncom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager\n*L\n56#1:61,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "accessibilityReader"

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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->a:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v4, v1

    .line 23
    :goto_2
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object v2, v1

    .line 35
    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v5, v1

    .line 44
    :goto_4
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object v2, v1

    .line 56
    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object v6, v1

    .line 65
    :goto_6
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-object v2, v1

    .line 77
    :goto_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    move-object v7, v0

    .line 84
    goto :goto_8

    .line 85
    :cond_8
    move-object v7, v1

    .line 86
    :goto_8
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz p2, :cond_9

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object v2, v1

    .line 98
    :goto_9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_a

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    goto :goto_a

    .line 106
    :cond_a
    move-object v8, v1

    .line 107
    :goto_a
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz p2, :cond_b

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_b

    .line 118
    :cond_b
    move-object v2, v1

    .line 119
    :goto_b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_c

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    goto :goto_c

    .line 127
    :cond_c
    move-object v9, v1

    .line 128
    :goto_c
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p2, :cond_d

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    goto :goto_d

    .line 139
    :cond_d
    move-object p2, v1

    .line 140
    :goto_d
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_e

    .line 145
    .line 146
    move-object v10, p1

    .line 147
    goto :goto_e

    .line 148
    :cond_e
    move-object v10, v1

    .line 149
    :goto_e
    new-instance v3, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 150
    .line 151
    invoke-direct/range {v3 .. v10}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method

.method private final b(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v6, 0x7

    .line 30
    new-array v6, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v0, v6, v7

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v6, v0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v2, v6, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v3, v6, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v4, v6, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v5, v6, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object p1, v6, v1

    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    instance-of v1, p1, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    return v7

    .line 73
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    return v0

    .line 90
    :cond_3
    return v7
.end method


# virtual methods
.method public declared-synchronized getIfChanged()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->a:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->b:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v2

    .line 21
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->b:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->a(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->b:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->b(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    :cond_2
    monitor-exit p0

    .line 37
    return-object v2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0
.end method
