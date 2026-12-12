.class public final Lcom/globe/gcash/peak/provider/DatadogLoggerProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/peak/provider/LoggerProvider;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/globe/gcash/peak/provider/DatadogLoggerProvider;",
        "Lcom/globe/gcash/peak/provider/LoggerProvider;",
        "<init>",
        "()V",
        "handle",
        "",
        "action",
        "Lcom/globe/gcash/peak/model/LogAction;",
        "peak_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
.method public handle(Lcom/globe/gcash/peak/model/LogAction;)V
    .locals 3
    .param p1    # Lcom/globe/gcash/peak/model/LogAction;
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
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/globe/gcash/peak/model/TracerAction$v;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 11
    .line 12
    check-cast p1, Lcom/globe/gcash/peak/model/TracerAction$v;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$v;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$v;->getThrowable()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$v;->getTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, v2, p1}, Lcom/globe/gcash/bark/Bark;->v(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/globe/gcash/peak/model/TracerAction$i;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 35
    .line 36
    check-cast p1, Lcom/globe/gcash/peak/model/TracerAction$i;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$i;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$i;->getThrowable()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$i;->getTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, v2, p1}, Lcom/globe/gcash/bark/Bark;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    instance-of v0, p1, Lcom/globe/gcash/peak/model/TracerAction$d;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 59
    .line 60
    check-cast p1, Lcom/globe/gcash/peak/model/TracerAction$d;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$d;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$d;->getThrowable()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$d;->getTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, v1, v2, p1}, Lcom/globe/gcash/bark/Bark;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    instance-of v0, p1, Lcom/globe/gcash/peak/model/TracerAction$w;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 83
    .line 84
    check-cast p1, Lcom/globe/gcash/peak/model/TracerAction$w;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$w;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$w;->getThrowable()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$w;->getTag()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, v1, v2, p1}, Lcom/globe/gcash/bark/Bark;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    instance-of v0, p1, Lcom/globe/gcash/peak/model/TracerAction$e;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 107
    .line 108
    check-cast p1, Lcom/globe/gcash/peak/model/TracerAction$e;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$e;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$e;->getThrowable()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/TracerAction$e;->getTag()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, v1, v2, p1}, Lcom/globe/gcash/bark/Bark;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method
