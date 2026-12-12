.class Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;->setSrc(Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

.field final synthetic val$c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$src:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->val$src:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->val$c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onParseResult(ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

    .line 2
    .line 3
    invoke-static {p2, p4}, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;->access$702(Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-string p2, "AudioForegroundPlayPlugin"

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;->access$800(Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->val$src:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p4, p5, p2}, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;->access$900(Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;Ljava/lang/Object;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p4, "Parse success,but current src changed from "

    .line 36
    .line 37
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p3, " to "

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;->access$800(Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->val$c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;->access$100(Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p1, "Parse source failed!"

    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->this$0:Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance$1;->val$c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 80
    .line 81
    const/4 p3, -0x1

    .line 82
    invoke-static {p1, p2, p3}, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;->access$1000(Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension$PlayerInstance;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
