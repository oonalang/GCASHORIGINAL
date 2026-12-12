.class Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/activity/GriverSelectActivity;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

.field final synthetic val$result:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/activity/GriverSelectActivity;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->this$0:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->val$result:Ljava/util/List;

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
    new-instance v0, Lcom/alibaba/fastjson/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_1
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->val$result:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_4

    .line 14
    .line 15
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->val$result:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/net/Uri;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->this$0:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/alibaba/griver/image/activity/GriverSelectActivity;->access$000(Lcom/alibaba/griver/image/activity/GriverSelectActivity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "image"

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->this$0:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    .line 46
    .line 47
    invoke-static {v4, v2, v3}, Lcom/alibaba/griver/image/activity/GriverSelectActivity;->access$100(Lcom/alibaba/griver/image/activity/GriverSelectActivity;Landroid/net/Uri;Lcom/alibaba/fastjson/JSONObject;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->this$0:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/alibaba/griver/image/activity/GriverSelectActivity;->access$000(Lcom/alibaba/griver/image/activity/GriverSelectActivity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "video"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->this$0:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    .line 74
    .line 75
    invoke-static {v4, v2, v3}, Lcom/alibaba/griver/image/activity/GriverSelectActivity;->access$200(Lcom/alibaba/griver/image/activity/GriverSelectActivity;Landroid/net/Uri;Lcom/alibaba/fastjson/JSONObject;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverSelectActivity$1;->this$0:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/alibaba/griver/image/activity/GriverSelectActivity;->access$300(Lcom/alibaba/griver/image/activity/GriverSelectActivity;Lcom/alibaba/fastjson/JSONArray;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
