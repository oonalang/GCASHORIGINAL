.class public final Lcom/contentsquare/api/model/DebugKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/api/model/DebugKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toCsq",
        "Lcom/contentsquare/api/model/LogLevel;",
        "Lio/heap/core/logs/LogLevel;",
        "toLegacy",
        "Lio/heap/core/logs/LogChannel;",
        "Lcom/contentsquare/api/contract/LogChannel;",
        "sdk_release"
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
.method public static final toCsq(Lio/heap/core/logs/LogLevel;)Lcom/contentsquare/api/model/LogLevel;
    .locals 1
    .param p0    # Lio/heap/core/logs/LogLevel;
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
    sget-object v0, Lcom/contentsquare/api/model/DebugKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/contentsquare/api/model/LogLevel;->NONE:Lcom/contentsquare/api/model/LogLevel;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, Lcom/contentsquare/api/model/LogLevel;->TRACE:Lcom/contentsquare/api/model/LogLevel;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget-object p0, Lcom/contentsquare/api/model/LogLevel;->DEBUG:Lcom/contentsquare/api/model/LogLevel;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, Lcom/contentsquare/api/model/LogLevel;->INFO:Lcom/contentsquare/api/model/LogLevel;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    sget-object p0, Lcom/contentsquare/api/model/LogLevel;->WARN:Lcom/contentsquare/api/model/LogLevel;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    sget-object p0, Lcom/contentsquare/api/model/LogLevel;->ERROR:Lcom/contentsquare/api/model/LogLevel;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    sget-object p0, Lcom/contentsquare/api/model/LogLevel;->NONE:Lcom/contentsquare/api/model/LogLevel;

    .line 36
    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toLegacy(Lcom/contentsquare/api/contract/LogChannel;)Lio/heap/core/logs/LogChannel;
    .locals 1
    .param p0    # Lcom/contentsquare/api/contract/LogChannel;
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
    new-instance v0, Lcom/contentsquare/api/model/DebugKt$toLegacy$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/contentsquare/api/model/DebugKt$toLegacy$1;-><init>(Lcom/contentsquare/api/contract/LogChannel;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
