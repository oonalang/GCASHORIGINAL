.class Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->fetchAllTemplateFromRemote()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;


# direct methods
.method constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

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
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$000(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;->queryAll()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$100(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v0, v2}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$200(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$300(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, "_"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v5, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$100(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3, v0}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;->syncTemplate(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$300(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 111
    .line 112
    iget-object v7, v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v7, v8}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$400(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$000(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v0}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;->insert(Ljava/util/List;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 141
    .line 142
    invoke-static {v4, v0, v3}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$500(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;Ljava/util/List;Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const/4 v0, 0x0

    .line 152
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    sub-long/2addr v4, v1

    .line 157
    invoke-static {v3, v0, v4, v5}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$600(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_4
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->access$700()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "Fetch all template error: "

    .line 166
    .line 167
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    return-void
.end method
