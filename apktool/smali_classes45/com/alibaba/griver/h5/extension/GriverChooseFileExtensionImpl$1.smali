.class Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl;->a(Lcom/alibaba/ariver/app/api/Page;Landroid/webkit/ValueCallback;[Ljava/lang/String;Ljava/lang/String;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$array:Z

.field final synthetic val$callback:Landroid/webkit/ValueCallback;

.field final synthetic val$manager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl;Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/app/Activity;Landroid/webkit/ValueCallback;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->this$0:Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$manager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$callback:Landroid/webkit/ValueCallback;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$array:Z

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, ""

    .line 2
    .line 3
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$manager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_1
    invoke-static {v0, p0}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->this$0:Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl;->access$002(Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "onReceive action "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "GriverChooseFileExtensionImpl"

    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "FILE_CHOOSER_RESULT"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    const/4 v2, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "fileUri"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, [Landroid/net/Uri;

    .line 84
    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-array v0, v2, [Landroid/net/Uri;

    .line 92
    .line 93
    aput-object p2, v0, v4

    .line 94
    .line 95
    move-object p2, v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p2, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$activity:Landroid/app/Activity;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    array-length v0, p2

    .line 111
    move v5, v4

    .line 112
    :goto_2
    if-ge v5, v0, :cond_4

    .line 113
    .line 114
    aget-object v7, p2, v5

    .line 115
    .line 116
    iget-object v6, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$activity:Landroid/app/Activity;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v8, "onReceive result "

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v3, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$callback:Landroid/webkit/ValueCallback;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-boolean v5, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$array:Z

    .line 158
    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    aget-object p2, p2, v4

    .line 162
    .line 163
    :cond_5
    invoke-interface {v0, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_6
    if-eqz v1, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_3
    :try_start_1
    const-string v0, "exception detail"

    .line 170
    .line 171
    invoke-static {v3, v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-array p2, v2, [Landroid/net/Uri;

    .line 179
    .line 180
    aput-object p1, p2, v4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$callback:Landroid/webkit/ValueCallback;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    iget-boolean v0, p0, Lcom/alibaba/griver/h5/extension/GriverChooseFileExtensionImpl$1;->val$array:Z

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    aget-object p2, p2, v4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    :goto_4
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    .line 198
    .line 199
    :cond_8
    if-eqz v1, :cond_a

    .line 200
    .line 201
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :goto_6
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 208
    .line 209
    .line 210
    :cond_9
    throw p1

    .line 211
    :cond_a
    :goto_7
    return-void
.end method
