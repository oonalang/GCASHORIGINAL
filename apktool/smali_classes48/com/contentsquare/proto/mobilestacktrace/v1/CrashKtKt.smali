.class public final Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a*\u0010\t\u001a\u00020\n2\u0017\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008\u000fH\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\u0010\u001a)\u0010\u0011\u001a\u00020\n*\u00020\n2\u0017\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008\u000fH\u0086\u0008\u00f8\u0001\u0000\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0012"
    }
    d2 = {
        "contextOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;",
        "getContextOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;",
        "threadReportOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;",
        "getThreadReportOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;",
        "crash",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "-initializecrash",
        "copy",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCrashKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashKt.kt\ncom/contentsquare/proto/mobilestacktrace/v1/CrashKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,167:1\n1#2:168\n*E\n"
    }
.end annotation


# direct methods
.method public static final -initializecrash(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializecrash"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->newBuilder()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;"
        }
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "this.toBuilder()"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final getContextOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;
    .locals 1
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
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;->hasContext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;->getContext()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getThreadReportOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;
    .locals 1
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
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;->hasThreadReport()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;->getThreadReport()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
