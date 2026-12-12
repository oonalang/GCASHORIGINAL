.class public final Lcom/datadog/android/rum/internal/startup/RumStartupScenarioKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\"\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0018\u0010\u0005\u001a\u00020\u0006*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "appStartActivityOnCreateGapNs",
        "",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "getAppStartActivityOnCreateGapNs",
        "(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/Long;",
        "name",
        "",
        "getName",
        "(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/String;",
        "dd-sdk-android-rum_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getAppStartActivityOnCreateGapNs(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/Long;
    .locals 2
    .param p0    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;->getAppStartActivityOnCreateGapNs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->getAppStartActivityOnCreateGapNs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of p0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static final getName(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string p0, "cold"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p0, "warm_after_activity_destroyed"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    instance-of p0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    const-string/jumbo p0, "warm_first_activity"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method
