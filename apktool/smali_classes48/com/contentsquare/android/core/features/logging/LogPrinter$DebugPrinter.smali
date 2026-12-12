.class public final Lcom/contentsquare/android/core/features/logging/LogPrinter$DebugPrinter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/core/features/logging/LogPrinter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DebugPrinter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/logging/LogPrinter$DebugPrinter;",
        "Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;",
        "()V",
        "d",
        "",
        "tag",
        "",
        "msg",
        "tr",
        "",
        "e",
        "i",
        "p",
        "v",
        "w",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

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
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;->getLogcatWrapper()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method
