.class public final Lcom/contentsquare/android/internal/features/initialize/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/initialize/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/app/Application;)Lcom/contentsquare/android/internal/features/initialize/e;
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/e;->j:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/contentsquare/android/internal/features/initialize/e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/contentsquare/android/internal/features/initialize/e;-><init>(Landroid/app/Application;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/e;->j:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 16
    .line 17
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    const-string v0, "CsClientModeModule singleton is now initialized."

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/e;->j:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
