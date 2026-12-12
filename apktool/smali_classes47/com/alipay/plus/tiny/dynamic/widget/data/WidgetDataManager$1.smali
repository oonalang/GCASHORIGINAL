.class Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->fetchAllWidgetData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

.field final synthetic val$languageCode:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->val$languageCode:Ljava/lang/String;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$000(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$100(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->val$languageCode:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;->getAllWidgetData(Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 41
    .line 42
    const-string v3, "getAllWidgetData"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$200(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;ZLjava/lang/String;JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$300(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;->deleteAll()Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$300(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;->insertOrUpdate(Ljava/util/List;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge v2, v3, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 76
    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v1, v4}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$400(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, "insert success:"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "WidgetRender"

    .line 109
    .line 110
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$600(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 136
    .line 137
    iget-object v4, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->val$languageCode:Ljava/lang/String;

    .line 140
    .line 141
    const-string v6, ""

    .line 142
    .line 143
    invoke-static {v3, v4, v5, v6}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$500(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    return-void

    .line 152
    :cond_4
    :goto_4
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 153
    .line 154
    const-string v3, "getAllWidgetData"

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$200(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;ZLjava/lang/String;JLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
