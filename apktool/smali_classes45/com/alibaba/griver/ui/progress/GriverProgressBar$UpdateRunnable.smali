.class Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ui/progress/GriverProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateRunnable"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field final synthetic this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$002(Lcom/alibaba/griver/ui/progress/GriverProgressBar;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$100(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$002(Lcom/alibaba/griver/ui/progress/GriverProgressBar;Z)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$200(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sub-long/2addr v2, v4

    .line 42
    iget-object v4, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$300(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget v6, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->b:I

    .line 49
    .line 50
    int-to-long v6, v6

    .line 51
    mul-long/2addr v4, v6

    .line 52
    int-to-long v6, v0

    .line 53
    div-long/2addr v4, v6

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v0, v4, v6

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$100(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$002(Lcom/alibaba/griver/ui/progress/GriverProgressBar;Z)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$400(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v4, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->b:I

    .line 82
    .line 83
    int-to-long v4, v4

    .line 84
    mul-long/2addr v2, v4

    .line 85
    iget-object v4, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$300(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    div-long/2addr v2, v4

    .line 92
    long-to-int v2, v2

    .line 93
    add-int/2addr v0, v2

    .line 94
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$500(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-le v0, v2, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-le v0, v2, :cond_3

    .line 109
    .line 110
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$600(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Lcom/alibaba/griver/ui/progress/GriverProgressBar$ProgressNotifier;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$600(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Lcom/alibaba/griver/ui/progress/GriverProgressBar$ProgressNotifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar$ProgressNotifier;->onProgressEnd()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$700(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v3, -0x1

    .line 134
    if-eq v2, v3, :cond_6

    .line 135
    .line 136
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$700(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v2, v4}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$801(Lcom/alibaba/griver/ui/progress/GriverProgressBar;I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$702(Lcom/alibaba/griver/ui/progress/GriverProgressBar;I)I

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$900(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$600(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Lcom/alibaba/griver/ui/progress/GriverProgressBar$ProgressNotifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$600(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Lcom/alibaba/griver/ui/progress/GriverProgressBar$ProgressNotifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar$ProgressNotifier;->onProgressBegin()V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 182
    .line 183
    invoke-static {v2, v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$902(Lcom/alibaba/griver/ui/progress/GriverProgressBar;I)I

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$500(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-le v0, v2, :cond_8

    .line 193
    .line 194
    iget-object v2, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-le v0, v2, :cond_7

    .line 201
    .line 202
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$1000(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$100(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$002(Lcom/alibaba/griver/ui/progress/GriverProgressBar;Z)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    iget-object v0, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->this$0:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->access$100(Lcom/alibaba/griver/ui/progress/GriverProgressBar;)Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget v1, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->a:I

    .line 229
    .line 230
    int-to-long v1, v1

    .line 231
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public setPeriodValue(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setdeltaProgressValue(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/progress/GriverProgressBar$UpdateRunnable;->b:I

    .line 2
    .line 3
    return-void
.end method
