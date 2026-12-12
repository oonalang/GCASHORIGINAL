.class public final Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/handler/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;)V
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
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/handler/b;->a:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;Lcom/fyber/inneractive/sdk/util/g1;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :sswitch_0
    const-string v0, "DOMLoaded"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    goto :goto_1

    .line 26
    :sswitch_1
    const-string/jumbo v0, "onError"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :sswitch_2
    const-string/jumbo v0, "onClick"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v3, v2

    .line 49
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-array p2, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, p2, v2

    .line 55
    .line 56
    const-string p1, "Sent unknown command: %s"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :pswitch_0
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/handler/b;->a:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;->a()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :pswitch_1
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/handler/b;->a:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;->a(Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_2
    const-string p1, "clickAction"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p2, p0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/handler/b;->a:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;

    .line 96
    .line 97
    invoke-interface {p2, p1, p3}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;->a(ILcom/fyber/inneractive/sdk/util/g1;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception p1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p3, "WebviewCommandHandlerBase: handleClick: exception: %s"

    .line 105
    .line 106
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array p2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/fyber/inneractive/sdk/util/IAlog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string p2, "WebviewCommandHandlerBase: handleClick: no click action in params for click cmd"

    .line 125
    .line 126
    invoke-static {p2, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/handler/b;->a:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/webview/bridge/a;->b()V

    .line 132
    .line 133
    .line 134
    return-void

    nop

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x50946517 -> :sswitch_2
        -0x50755897 -> :sswitch_1
        -0x1e1bbc39 -> :sswitch_0
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
