.class Lcom/apxor/androidsdk/core/SDKController$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/SDKController;->logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;ZLjava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/apxor/androidsdk/core/Attributes;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Z

.field final synthetic g:Lcom/apxor/androidsdk/core/SDKController;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->g:Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/SDKController$z;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/apxor/androidsdk/core/SDKController$z;->c:Lcom/apxor/androidsdk/core/Attributes;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/apxor/androidsdk/core/SDKController$z;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/apxor/androidsdk/core/SDKController$z;->e:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/apxor/androidsdk/core/SDKController$z;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/models/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/apxor/androidsdk/core/SDKController$z;->c:Lcom/apxor/androidsdk/core/Attributes;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/models/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/models/a;->setLoggedBy(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->e:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/models/a;->a(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->g:Lcom/apxor/androidsdk/core/SDKController;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->b(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    const-string v3, "Marked "

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " as STOP"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "stp_events"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/models/a;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->g:Lcom/apxor/androidsdk/core/SDKController;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v4}, Lcom/apxor/androidsdk/core/SDKController;->c(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, " as CLIENT"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "clt_events"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/models/a;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-boolean v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->f:Z

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->g:Lcom/apxor/androidsdk/core/SDKController;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v4}, Lcom/apxor/androidsdk/core/SDKController;->d(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->g:Lcom/apxor/androidsdk/core/SDKController;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/models/a;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->g:Lcom/apxor/androidsdk/core/SDKController;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/core/SDKController;->saveEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/apxor/androidsdk/core/SDKController$z;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, " as AGGR"

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "agg_events"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/models/a;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$z;->g:Lcom/apxor/androidsdk/core/SDKController;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/apxor/androidsdk/core/SDKController;->d(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/b;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/core/b;->a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
