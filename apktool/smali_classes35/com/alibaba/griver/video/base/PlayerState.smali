.class public Lcom/alibaba/griver/video/base/PlayerState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATE_CONFIGURED:I = 0x1

.field public static final STATE_ERROR:I = -0x1

.field public static final STATE_INITED:I = 0x0

.field public static final STATE_PAUSED:I = 0x3

.field public static final STATE_PLAYING:I = 0x2

.field public static final STATE_STOPPED:I = 0x4

.field public static final STATE_UNKNOWN:I = -0x64


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static state2String(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_6

    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const-string p0, "Unknown"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "STATE_STOPPED"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "STATE_PAUSED"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const-string p0, "STATE_PLAYING"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const-string p0, "STATE_CONFIGURED"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_5
    const-string p0, "STATE_INITED"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_6
    const-string p0, "STATE_ERROR"

    .line 37
    .line 38
    return-object p0
.end method
