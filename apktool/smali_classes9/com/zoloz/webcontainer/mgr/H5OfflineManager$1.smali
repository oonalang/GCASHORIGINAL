.class Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$000(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "H5OfflineManager"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "/"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$200(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "/ekyc_web"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$102(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->val$context:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$000(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$100(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v3, v4}, Lcom/zoloz/webcontainer/util/ZipUtil;->assetPathUnzip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v2}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$302(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;Z)Z

    .line 76
    .line 77
    .line 78
    const-string v0, "resourceId have not been set, unzip from assets"

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/zoloz/webcontainer/H5Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->val$context:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$400(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v2}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$102(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, " unzip base path "

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$100(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lcom/zoloz/webcontainer/H5Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->val$context:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$500(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v4, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 155
    .line 156
    invoke-static {v4}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$100(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v2, v3, v4}, Lcom/zoloz/webcontainer/util/ZipUtil;->unzip(Landroid/content/Context;ILjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v0, v2}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$302(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;Z)Z

    .line 165
    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, " unzip base path ok? "

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->access$300(Lcom/zoloz/webcontainer/mgr/H5OfflineManager;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v1, v0}, Lcom/zoloz/webcontainer/H5Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager$1;->this$0:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->lock:Ljava/util/concurrent/CountDownLatch;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 198
    .line 199
    .line 200
    return-void
.end method
