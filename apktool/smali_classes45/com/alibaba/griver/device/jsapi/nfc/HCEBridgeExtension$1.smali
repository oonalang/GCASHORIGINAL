.class Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->a(Lcom/alibaba/ariver/app/api/Page;)Landroid/os/ResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;Landroid/os/Handler;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$000(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/base/common/utils/BridgeUtils;->contextIsValid(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$100()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "onReceiveResult... resultCode = "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2710

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$000(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 53
    .line 54
    invoke-static {p1, p2, v0, v1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$200(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;Landroid/os/Bundle;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/16 v0, 0x2712

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$000(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 69
    .line 70
    invoke-static {p1, p2, v0, v1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$300(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;Landroid/os/Bundle;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const/16 v0, 0x32cd

    .line 75
    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$000(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 85
    .line 86
    const-string v1, "Invalid instruction"

    .line 87
    .line 88
    invoke-direct {p2, v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const/16 v0, 0x2723

    .line 96
    .line 97
    if-ne p1, v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 111
    .line 112
    const-string v0, "HCE_Result_Receiver"

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/os/ResultReceiver;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$402(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$500(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$400(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Landroid/os/ResultReceiver;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-static {}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$100()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string p2, "onReceiveResult... service send receiver connected!!"

    .line 144
    .line 145
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$000(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 155
    .line 156
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$000(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 167
    .line 168
    const/16 v0, 0x32ce

    .line 169
    .line 170
    const-string v1, "Register AID failed"

    .line 171
    .line 172
    invoke-direct {p2, v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    const/16 p2, 0x2724

    .line 180
    .line 181
    if-ne p1, p2, :cond_7

    .line 182
    .line 183
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;

    .line 184
    .line 185
    const/4 p2, 0x0

    .line 186
    invoke-static {p1, p2}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$402(Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/alibaba/griver/device/jsapi/nfc/HCEBridgeExtension;->access$100()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "onReceiveResult... service destroy"

    .line 194
    .line 195
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_1
    return-void
.end method
