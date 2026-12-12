.class public final Lcom/contentsquare/android/internal/core/telemetry/policy/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/policy/a;


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "preferencesStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stateManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->c()Lcom/contentsquare/android/internal/core/telemetry/policy/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/contentsquare/android/internal/core/telemetry/policy/b;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->c()Lcom/contentsquare/android/internal/core/telemetry/policy/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/policy/c;->a:Lcom/contentsquare/android/internal/core/telemetry/policy/c$a;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public final c()Lcom/contentsquare/android/internal/core/telemetry/policy/b;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    const-string v1, "preferencesStore"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/contentsquare/android/internal/core/telemetry/policy/d;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/contentsquare/android/internal/core/telemetry/policy/d;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "deviceInfo"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/policy/e;

    .line 26
    .line 27
    invoke-direct {v4, v3, v0}, Lcom/contentsquare/android/internal/core/telemetry/policy/e;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "<this>"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "other"

    .line 36
    .line 37
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/contentsquare/android/internal/core/telemetry/policy/d;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v4}, Lcom/contentsquare/android/internal/core/telemetry/policy/e;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/policy/c;->a:Lcom/contentsquare/android/internal/core/telemetry/policy/c$a;

    .line 56
    .line 57
    :goto_1
    iget-object v4, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 58
    .line 59
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/policy/g;

    .line 63
    .line 64
    invoke-direct {v1, v4}, Lcom/contentsquare/android/internal/core/telemetry/policy/g;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lcom/contentsquare/android/internal/core/telemetry/policy/b;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/android/internal/core/telemetry/policy/g;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/policy/c;->a:Lcom/contentsquare/android/internal/core/telemetry/policy/c$a;

    .line 89
    .line 90
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/policy/i;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 91
    .line 92
    const-string v4, "stateManager"

    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/policy/f;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Lcom/contentsquare/android/internal/core/telemetry/policy/f;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lcom/contentsquare/android/internal/core/telemetry/policy/b;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/contentsquare/android/internal/core/telemetry/policy/f;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_5
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/policy/c;->a:Lcom/contentsquare/android/internal/core/telemetry/policy/c$a;

    .line 122
    .line 123
    return-object v0
.end method
