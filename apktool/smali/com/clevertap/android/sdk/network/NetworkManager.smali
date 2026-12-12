.class public final Lcom/clevertap/android/sdk/network/NetworkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/network/NetworkManager$Companion;,
        Lcom/clevertap/android/sdk/network/NetworkManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010!\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u009f\u00012\u00020\u0001:\u0002\u009f\u0001By\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001b\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010%\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)H\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\"2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00101\u001a\u0004\u0018\u0001002\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00081\u00102J5\u0010:\u001a\u00020\"2\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u0002052\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020+072\u0006\u00109\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020+2\u0006\u00106\u001a\u0002052\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J!\u0010A\u001a\u00020+2\u0008\u0010@\u001a\u0004\u0018\u00010&2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010D\u001a\u00020)2\u0006\u00104\u001a\u0002032\u0006\u0010C\u001a\u000205H\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020)2\u0006\u0010C\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020)2\u0006\u0010C\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008H\u0010GJ\u0017\u0010I\u001a\u00020\"2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008I\u0010/J\u001f\u0010K\u001a\u00020+2\u0006\u0010*\u001a\u00020)2\u0006\u0010J\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020+2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008M\u0010-J\u0017\u0010N\u001a\u00020\"2\u0006\u0010*\u001a\u00020)H\u0003\u00a2\u0006\u0004\u0008N\u0010/J5\u0010P\u001a\u00020\"2\u0006\u0010*\u001a\u00020)2\u0006\u0010O\u001a\u00020\"2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020+072\u0006\u00109\u001a\u00020\"H\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020+2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008R\u0010-J\u0017\u0010S\u001a\u00020\"2\u0006\u0010C\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010W\u001a\u00020+2\u0006\u0010V\u001a\u00020UH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020+2\u0006\u0010Y\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0019\u0010]\u001a\u00020+2\u0008\u0010\\\u001a\u0004\u0018\u00010 H\u0003\u00a2\u0006\u0004\u0008]\u0010[J\u0017\u0010`\u001a\u00020+2\u0006\u0010_\u001a\u00020^H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010c\u001a\u00020+2\u0006\u0010b\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008c\u0010[J#\u0010f\u001a\u00020+2\u0006\u0010d\u001a\u00020\"2\n\u0008\u0002\u0010e\u001a\u0004\u0018\u000100H\u0003\u00a2\u0006\u0004\u0008f\u0010gJ\u0015\u0010j\u001a\u00020+2\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008j\u0010kJ\u0015\u0010l\u001a\u00020+2\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008l\u0010kJ/\u0010m\u001a\u00020+2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00104\u001a\u0002032\u0008\u0010%\u001a\u0004\u0018\u00010 2\u0006\u00109\u001a\u00020\"\u00a2\u0006\u0004\u0008m\u0010nJ\r\u0010o\u001a\u00020^\u00a2\u0006\u0004\u0008o\u0010pJ\u001f\u0010s\u001a\u00020+2\u0006\u00104\u001a\u0002032\u0006\u0010r\u001a\u00020qH\u0007\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\"2\u0006\u00104\u001a\u000203H\u0007\u00a2\u0006\u0004\u0008u\u0010vJ\u0019\u0010w\u001a\u0004\u0018\u00010 2\u0006\u00104\u001a\u000203H\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u001f\u0010y\u001a\u00020+2\u0006\u00104\u001a\u0002032\u0006\u0010r\u001a\u00020qH\u0007\u00a2\u0006\u0004\u0008y\u0010tJ;\u0010z\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00104\u001a\u0002032\u0008\u0010V\u001a\u0004\u0018\u00010U2\u0008\u0010%\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u00109\u001a\u00020\"\u00a2\u0006\u0004\u0008z\u0010{J\u001e\u0010\u007f\u001a\u00020\"2\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020}0|H\u0007\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001c\u0010\u0082\u0001\u001a\u0004\u0018\u00010&2\u0007\u0010\u0081\u0001\u001a\u00020 H\u0007\u00a2\u0006\u0005\u0008\u0082\u0001\u0010(J\u0017\u0010\u0083\u0001\u001a\u00020\"2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0005\u0008\u0083\u0001\u0010/J\u0010\u0010\u0084\u0001\u001a\u00020+\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0016\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0016\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u008a\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008D\u0010\u008b\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008S\u0010\u008c\u0001R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u008d\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008N\u0010\u008e\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u008f\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u0090\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008M\u0010\u0091\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008I\u0010\u0092\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u0093\u0001R\u0015\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u0094\u0001R\u0015\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008:\u0010\u0095\u0001R\u0018\u0010\u0097\u0001\u001a\u00020^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008>\u0010\u0096\u0001R\u0018\u0010\u0098\u0001\u001a\u00020^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Z\u0010\u0096\u0001R\u0018\u0010\u0099\u0001\u001a\u00020^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u0096\u0001R\u001d\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020h0\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00081\u0010\u009b\u0001R\u0013\u0010\u009e\u0001\u001a\u00020^8G\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010p\u00a8\u0006\u00a0\u0001"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/network/NetworkManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "config",
        "Lcom/clevertap/android/sdk/DeviceInfo;",
        "deviceInfo",
        "Lcom/clevertap/android/sdk/CoreMetaData;",
        "coreMetaData",
        "Lcom/clevertap/android/sdk/ControllerManager;",
        "controllerManager",
        "Lcom/clevertap/android/sdk/db/BaseDatabaseManager;",
        "databaseManager",
        "Lcom/clevertap/android/sdk/BaseCallbackManager;",
        "callbackManager",
        "Lcom/clevertap/android/sdk/network/api/CtApiWrapper;",
        "ctApiWrapper",
        "Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;",
        "encryptionManager",
        "Lcom/clevertap/android/sdk/response/ARPResponse;",
        "arpResponse",
        "Lcom/clevertap/android/sdk/network/NetworkRepo;",
        "networkRepo",
        "Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;",
        "queueHeaderBuilder",
        "Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;",
        "cleverTapResponseHandler",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/network/api/CtApiWrapper;Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;Lcom/clevertap/android/sdk/response/ARPResponse;Lcom/clevertap/android/sdk/network/NetworkRepo;Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;Lcom/clevertap/android/sdk/ILogger;)V",
        "",
        "newDomain",
        "",
        "m",
        "(Ljava/lang/String;)Z",
        "caller",
        "Lorg/json/JSONObject;",
        "f",
        "(Ljava/lang/String;)Lorg/json/JSONObject;",
        "Lcom/clevertap/android/sdk/network/http/Response;",
        "response",
        "",
        "s",
        "(Lcom/clevertap/android/sdk/network/http/Response;)V",
        "C",
        "(Lcom/clevertap/android/sdk/network/http/Response;)Z",
        "",
        "r",
        "(Lcom/clevertap/android/sdk/network/http/Response;)Ljava/lang/Long;",
        "Lcom/clevertap/android/sdk/events/EventGroup;",
        "eventGroup",
        "Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;",
        "requestBody",
        "Lkotlin/Function0;",
        "notifyNetworkHeaderListeners",
        "isUserSwitchFlush",
        "n",
        "(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lkotlin/jvm/functions/Function0;Z)Z",
        "Lcom/clevertap/android/sdk/network/EndpointId;",
        "endpointId",
        "o",
        "(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)V",
        "queueHeader",
        "c",
        "(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/network/EndpointId;)V",
        "body",
        "d",
        "(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;",
        "v",
        "(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;",
        "t",
        "k",
        "logTag",
        "l",
        "(Lcom/clevertap/android/sdk/network/http/Response;Ljava/lang/String;)V",
        "j",
        "g",
        "isFullResponse",
        "h",
        "(Lcom/clevertap/android/sdk/network/http/Response;ZLkotlin/jvm/functions/Function0;Z)Z",
        "i",
        "e",
        "(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Z",
        "Lorg/json/JSONArray;",
        "queue",
        "q",
        "(Lorg/json/JSONArray;)V",
        "listenerKey",
        "p",
        "(Ljava/lang/String;)V",
        "domainName",
        "w",
        "",
        "ts",
        "x",
        "(I)V",
        "spikyDomainName",
        "B",
        "mute",
        "muteExpiryMs",
        "y",
        "(ZLjava/lang/Long;)V",
        "Lcom/clevertap/android/sdk/network/NetworkHeadersListener;",
        "listener",
        "addNetworkHeadersListener",
        "(Lcom/clevertap/android/sdk/network/NetworkHeadersListener;)V",
        "removeNetworkHeadersListener",
        "flushDBQueue",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V",
        "getDelayFrequency",
        "()I",
        "Ljava/lang/Runnable;",
        "handshakeSuccessCallback",
        "initHandshake",
        "(Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/Runnable;)V",
        "needsHandshakeForDomain",
        "(Lcom/clevertap/android/sdk/events/EventGroup;)Z",
        "getDomain",
        "(Lcom/clevertap/android/sdk/events/EventGroup;)Ljava/lang/String;",
        "performHandshakeForDomain",
        "sendQueue",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z",
        "",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;",
        "templates",
        "defineTemplates",
        "(Ljava/util/Collection;)Z",
        "url",
        "fetchInAppPreviewPayloadFromUrl",
        "abortDueToDomainChange",
        "unmute",
        "()V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "Lcom/clevertap/android/sdk/DeviceInfo;",
        "Lcom/clevertap/android/sdk/CoreMetaData;",
        "Lcom/clevertap/android/sdk/ControllerManager;",
        "Lcom/clevertap/android/sdk/db/BaseDatabaseManager;",
        "Lcom/clevertap/android/sdk/BaseCallbackManager;",
        "Lcom/clevertap/android/sdk/network/api/CtApiWrapper;",
        "Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;",
        "Lcom/clevertap/android/sdk/response/ARPResponse;",
        "Lcom/clevertap/android/sdk/network/NetworkRepo;",
        "Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;",
        "Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;",
        "Lcom/clevertap/android/sdk/ILogger;",
        "I",
        "responseFailureCount",
        "networkRetryCount",
        "minDelayFrequency",
        "",
        "Ljava/util/List;",
        "mNetworkHeadersListeners",
        "getCurrentRequestTimestamp",
        "currentRequestTimestamp",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkManager.kt\ncom/clevertap/android/sdk/network/NetworkManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,812:1\n1#2:813\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/network/NetworkManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/clevertap/android/sdk/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/clevertap/android/sdk/CoreMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/clevertap/android/sdk/ControllerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/clevertap/android/sdk/db/BaseDatabaseManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/clevertap/android/sdk/BaseCallbackManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/clevertap/android/sdk/response/ARPResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/clevertap/android/sdk/network/NetworkRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:I

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/network/NetworkHeadersListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/network/NetworkManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/network/NetworkManager;->Companion:Lcom/clevertap/android/sdk/network/NetworkManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/network/api/CtApiWrapper;Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;Lcom/clevertap/android/sdk/response/ARPResponse;Lcom/clevertap/android/sdk/network/NetworkRepo;Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;Lcom/clevertap/android/sdk/ILogger;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/sdk/CoreMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/clevertap/android/sdk/ControllerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/clevertap/android/sdk/db/BaseDatabaseManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/clevertap/android/sdk/BaseCallbackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/clevertap/android/sdk/network/api/CtApiWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/clevertap/android/sdk/response/ARPResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/clevertap/android/sdk/network/NetworkRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coreMetaData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "databaseManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctApiWrapper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arpResponse"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkRepo"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queueHeaderBuilder"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleverTapResponseHandler"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->c:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 5
    iput-object p4, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->d:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 6
    iput-object p5, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->e:Lcom/clevertap/android/sdk/ControllerManager;

    .line 7
    iput-object p6, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->f:Lcom/clevertap/android/sdk/db/BaseDatabaseManager;

    .line 8
    iput-object p7, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->g:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 9
    iput-object p8, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 10
    iput-object p9, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->i:Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;

    .line 11
    iput-object p10, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->j:Lcom/clevertap/android/sdk/response/ARPResponse;

    .line 12
    iput-object p11, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 13
    iput-object p12, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->l:Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;

    .line 14
    iput-object p13, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->m:Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;

    .line 15
    iput-object p14, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->r:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/network/api/CtApiWrapper;Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;Lcom/clevertap/android/sdk/response/ARPResponse;Lcom/clevertap/android/sdk/network/NetworkRepo;Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;Lcom/clevertap/android/sdk/ILogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v0

    move-object v15, v0

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto :goto_2

    :cond_1
    move-object/from16 v15, p14

    goto :goto_1

    .line 18
    :goto_2
    invoke-direct/range {v1 .. v15}, Lcom/clevertap/android/sdk/network/NetworkManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/network/api/CtApiWrapper;Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;Lcom/clevertap/android/sdk/response/ARPResponse;Lcom/clevertap/android/sdk/network/NetworkRepo;Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;Lcom/clevertap/android/sdk/ILogger;)V

    return-void
.end method

.method private static final A(Lcom/clevertap/android/sdk/network/NetworkManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->f:Lcom/clevertap/android/sdk/db/BaseDatabaseManager;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/clevertap/android/sdk/db/BaseDatabaseManager;->clearQueues(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final B(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Setting spiky domain to "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setSpikyDomain(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->setCachedSpikyDomain(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final C(Lcom/clevertap/android/sdk/network/http/Response;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "X-WZRK-MUTE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/network/http/Response;->getHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v3

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v2, "true"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->r(Lcom/clevertap/android/sdk/network/http/Response;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->y(ZLjava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    const/4 p1, 0x2

    .line 50
    invoke-static {p0, v1, v3, p1, v3}, Lcom/clevertap/android/sdk/network/NetworkManager;->z(Lcom/clevertap/android/sdk/network/NetworkManager;ZLjava/lang/Long;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return v1
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->u(Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/network/NetworkManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/network/NetworkManager;->A(Lcom/clevertap/android/sdk/network/NetworkManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/network/EndpointId;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->r:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/clevertap/android/sdk/network/NetworkHeadersListener;

    .line 20
    .line 21
    invoke-interface {v1, p2}, Lcom/clevertap/android/sdk/network/NetworkHeadersListener;->onAttachHeaders(Lcom/clevertap/android/sdk/network/EndpointId;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/clevertap/android/sdk/CTXtensions;->copyFrom(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return-void
.end method

.method private final d(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->t(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    invoke-direct {p0, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->v(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/network/api/CtApi;->defineVars(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private final e(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->getQueue()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_1
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->getQueue()Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "event"

    .line 29
    .line 30
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const-string v4, "evtName"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "App Launched"

    .line 43
    .line 44
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo v4, "wzrk_fetch"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v1
.end method

.method private final f(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->l:Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;->buildHeader(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final g(Lcom/clevertap/android/sdk/network/http/Response;)Z
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "Received error response code: "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->getCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v2, p1}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->abortDueToDomainChange(Lcom/clevertap/android/sdk/network/http/Response;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->C(Lcom/clevertap/android/sdk/network/http/Response;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->s(Lcom/clevertap/android/sdk/network/http/Response;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "Push Impressions sent successfully"

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkManager;->getCurrentRequestTimestamp()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setLastRequestTs(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkManager;->getCurrentRequestTimestamp()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->x(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "Processing response : "

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->readBody()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/clevertap/android/sdk/CTXtensions;->toJsonOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    return p1

    .line 124
    :cond_3
    :goto_1
    return v1
.end method

.method private final h(Lcom/clevertap/android/sdk/network/http/Response;ZLkotlin/jvm/functions/Function0;Z)Z
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/network/http/Response;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->i(Lcom/clevertap/android/sdk/network/http/Response;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->abortDueToDomainChange(Lcom/clevertap/android/sdk/network/http/Response;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->C(Lcom/clevertap/android/sdk/network/http/Response;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->d:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CoreMetaData;->setFreshAppLaunchSent()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->s(Lcom/clevertap/android/sdk/network/http/Response;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "Queue sent successfully"

    .line 46
    .line 47
    invoke-interface {p3, v0, v2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkManager;->getCurrentRequestTimestamp()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p3, v0}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setLastRequestTs(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkManager;->getCurrentRequestTimestamp()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-direct {p0, p3}, Lcom/clevertap/android/sdk/network/NetworkManager;->x(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->readBody()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lcom/clevertap/android/sdk/CTXtensions;->toJsonOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v5, "Processing response : "

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2, v3, v4}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz p3, :cond_8

    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const-string v3, "X-CleverTap-Encryption-Enabled"

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lcom/clevertap/android/sdk/network/http/Response;->getHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->i:Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;->decryptResponse(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/api/EncryptionResult;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of p3, p1, Lcom/clevertap/android/sdk/network/api/EncryptionFailure;

    .line 134
    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 138
    .line 139
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string p3, "Failed to decrypt response"

    .line 146
    .line 147
    invoke-interface {p1, p2, p3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_5
    instance-of p3, p1, Lcom/clevertap/android/sdk/network/api/EncryptionSuccess;

    .line 152
    .line 153
    if-eqz p3, :cond_6

    .line 154
    .line 155
    check-cast p1, Lcom/clevertap/android/sdk/network/api/EncryptionSuccess;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/EncryptionSuccess;->getData()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-static {p3}, Lcom/clevertap/android/sdk/CTXtensions;->toJsonOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v4, "Decrypted response = "

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {p1, v1, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->m:Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;->handleResponse(ZLorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_2
    return v2

    .line 206
    :cond_9
    :goto_3
    return v1
.end method

.method private final i(Lcom/clevertap/android/sdk/network/http/Response;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Received error response code: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v0, 0x192

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x1a3

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "There is decryption failure on backend, disabling encrypted requests."

    .line 56
    .line 57
    invoke-interface {p1, v0, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->d:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/CoreMetaData;->setRelaxNetwork(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "Encryption in transit feature on not enabled for your account, please contact Clevertap support."

    .line 75
    .line 76
    invoke-interface {p1, v0, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->d:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/CoreMetaData;->setRelaxNetwork(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final j(Lcom/clevertap/android/sdk/network/http/Response;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Custom templates defined successfully."

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->readBody()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/clevertap/android/sdk/CTXtensions;->toJsonOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v0, "error"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "Custom templates warnings: "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final k(Lcom/clevertap/android/sdk/network/http/Response;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->readBody()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/clevertap/android/sdk/CTXtensions;->toJsonOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "Processing variables response : "

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v2, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->j:Lcom/clevertap/android/sdk/response/ARPResponse;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lcom/clevertap/android/sdk/response/ARPResponse;->processResponse(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    const-string v0, "Variables"

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->l(Lcom/clevertap/android/sdk/network/http/Response;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method private final l(Lcom/clevertap/android/sdk/network/http/Response;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x190

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x191

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Response code "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " while syncing."

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p2, p1}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 46
    .line 47
    const-string v0, "Unauthorized access from a non-test profile. Please mark this profile as a test profile from the CleverTap dashboard."

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->readBody()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/clevertap/android/sdk/CTXtensions;->toJsonOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-string v0, "error"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "Error while syncing: "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0, p2, p1}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 103
    .line 104
    const-string v0, "Error while syncing."

    .line 105
    .line 106
    invoke-interface {p1, p2, v0}, Lcom/clevertap/android/sdk/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final m(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkRepo;->getDomain()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method

.method private final n(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/events/EventGroup;",
            "Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->d(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iput v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->p:I

    .line 7
    .line 8
    sget-object v2, Lcom/clevertap/android/sdk/network/NetworkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v2, p1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p1, v3, :cond_3

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->g(Lcom/clevertap/android/sdk/network/http/Response;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 33
    .line 34
    add-int/lit8 v1, p2, 0x1

    .line 35
    .line 36
    :goto_1
    iput v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_3
    invoke-direct {p0, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->e(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1, p3, p4}, Lcom/clevertap/android/sdk/network/NetworkManager;->h(Lcom/clevertap/android/sdk/network/http/Response;ZLkotlin/jvm/functions/Function0;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 59
    .line 60
    add-int/lit8 v1, p2, 0x1

    .line 61
    .line 62
    :goto_2
    iput v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->k(Lcom/clevertap/android/sdk/network/http/Response;)Z

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_3
    const/4 p2, 0x0

    .line 70
    invoke-static {v0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return p1

    .line 74
    :goto_4
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p2
.end method

.method private final o(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->getQueueHeader()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/clevertap/android/sdk/network/NetworkHeadersListener;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->getQueueHeader()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2, p2}, Lcom/clevertap/android/sdk/network/NetworkHeadersListener;->onSentHeaders(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/network/EndpointId;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->getNotificationRenderedListener(Ljava/lang/String;)Lcom/clevertap/android/sdk/interfaces/NotificationRenderedListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "notifying listener "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", that push impression sent successfully"

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1, v2, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/interfaces/NotificationRenderedListener;->onNotificationRendered(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final q(Lorg/json/JSONArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "evtData"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v3, "wzrk_pid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "wzrk_acct_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v3}, Lcom/clevertap/android/sdk/pushnotification/PushNotificationUtil;->buildPushNotificationRenderedListenerKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "buildPushNotificationRenderedListenerKey(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Lcom/clevertap/android/sdk/network/NetworkManager;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :goto_2
    iget-object v3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "Exception occurred while notifying push impression listeners"

    .line 60
    .line 61
    invoke-interface {v3, v4, v5, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :goto_3
    iget-object v3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "Encountered an exception while parsing the push notification viewed event queue"

    .line 74
    .line 75
    invoke-interface {v3, v4, v5, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "push notification viewed event sent successfully"

    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final r(Lcom/clevertap/android/sdk/network/http/Response;)Ljava/lang/Long;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "X-WZRK-MUTE-DURATION"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/network/http/Response;->getHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p1

    .line 39
    :catch_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "Invalid X-WZRK-MUTE-DURATION value: "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, ", falling back to default mute"

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v1, v2, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v0
.end method

.method private final s(Lcom/clevertap/android/sdk/network/http/Response;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "X-WZRK-RD"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/network/http/Response;->getHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Getting domain from header - "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/clevertap/android/sdk/Logger;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v1, "X-WZRK-SPIKY-RD"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/network/http/Response;->getHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "Getting spiky domain from header - "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/clevertap/android/sdk/Logger;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {p0, v1, v3, v2, v3}, Lcom/clevertap/android/sdk/network/NetworkManager;->z(Lcom/clevertap/android/sdk/network/NetworkManager;ZLjava/lang/Long;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "Setting spiky domain from header as -"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/clevertap/android/sdk/Logger;->v(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->B(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->B(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic sendQueue$default(Lcom/clevertap/android/sdk/network/NetworkManager;Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/clevertap/android/sdk/network/NetworkManager;->sendQueue(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final t(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->sendImpressions(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private static final u(Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$requestBody"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$endpointId"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->o(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private final v(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->isEncryptionInTransitEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->d:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CoreMetaData;->isRelaxNetwork()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->i:Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;->encryptResponse(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/api/EncryptionResult;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->i:Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;->sessionEncryptionKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v0, Lcom/clevertap/android/sdk/network/api/EncryptionSuccess;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/clevertap/android/sdk/network/api/EncryptedSendQueueRequestBody;

    .line 38
    .line 39
    check-cast v0, Lcom/clevertap/android/sdk/network/api/EncryptionSuccess;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/EncryptionSuccess;->getData()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/EncryptionSuccess;->getIv()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v2, v1, v0}, Lcom/clevertap/android/sdk/network/api/EncryptedSendQueueRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/EncryptedSendQueueRequestBody;->toJsonString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "Encrypted Request = "

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/network/api/CtApi;->sendQueue(Ljava/lang/String;Z)Lcom/clevertap/android/sdk/network/http/Response;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "Normal Request cause encryption failed = "

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v1, 0x2

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static {v0, p1, v3, v1, v2}, Lcom/clevertap/android/sdk/network/api/CtApi;->sendQueue$default(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method private final w(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Setting domain to "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setDomain(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->setCachedDomain(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->g:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getSCDomainListener()Lcom/clevertap/android/sdk/interfaces/SCDomainListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->g:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getSCDomainListener()Lcom/clevertap/android/sdk/interfaces/SCDomainListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1}, Lcom/clevertap/android/sdk/Utils;->getSCDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/interfaces/SCDomainListener;->onSCDomainAvailable(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->g:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getSCDomainListener()Lcom/clevertap/android/sdk/interfaces/SCDomainListener;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/clevertap/android/sdk/interfaces/SCDomainListener;->onSCDomainUnavailable()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private final x(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkRepo;->getFirstRequestTs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setFirstRequestTs(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final y(ZLjava/lang/Long;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setMuteExpiry(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setMuted(Z)V

    .line 19
    .line 20
    .line 21
    :goto_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setDomain(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->executors(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask()Lcom/clevertap/android/sdk/task/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/clevertap/android/sdk/network/b;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/clevertap/android/sdk/network/b;-><init>(Lcom/clevertap/android/sdk/network/NetworkManager;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "CommsManager#setMuted"

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/network/NetworkRepo;->setMuted(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static synthetic z(Lcom/clevertap/android/sdk/network/NetworkManager;ZLjava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->y(ZLjava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final abortDueToDomainChange(Lcom/clevertap/android/sdk/network/http/Response;)Z
    .locals 4
    .param p1    # Lcom/clevertap/android/sdk/network/http/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "X-WZRK-RD"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/network/http/Response;->getHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->m(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "The domain has changed to "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ". The request will be retried shortly."

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final addNetworkHeadersListener(Lcom/clevertap/android/sdk/network/NetworkHeadersListener;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/network/NetworkHeadersListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->r:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final defineTemplates(Ljava/util/Collection;)Z
    .locals 6
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "templates"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    new-instance v3, Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;

    .line 17
    .line 18
    invoke-direct {v3, v1, p1}, Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;-><init>(Lorg/json/JSONObject;Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "Will define templates: "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p1, v1, v4}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v3}, Lcom/clevertap/android/sdk/network/api/CtApi;->defineTemplates(Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->isSuccess()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->j(Lcom/clevertap/android/sdk/network/http/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :try_start_3
    const-string v1, "CustomTemplates"

    .line 78
    .line 79
    invoke-direct {p0, p1, v1}, Lcom/clevertap/android/sdk/network/NetworkManager;->l(Lcom/clevertap/android/sdk/network/http/Response;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    :try_start_6
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 92
    :goto_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "An exception occurred while defining templates."

    .line 101
    .line 102
    invoke-interface {v0, v1, v3, p1}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public final fetchInAppPreviewPayloadFromUrl(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->fetchFromUrl(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->isSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->readBody()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/clevertap/android/sdk/CTXtensions;->toJsonOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "Failed to fetch inapp payload. Response code: "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->getCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v1, v2, v3}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    :catchall_1
    move-exception v2

    .line 78
    :try_start_6
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 82
    :goto_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "An exception occurred while fetching the inapp payload from URL"

    .line 91
    .line 92
    invoke-interface {v1, v2, v3, p1}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final flushDBQueue(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/events/EventGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventGroup"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Starting queue flush to CleverTap servers"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->f:Lcom/clevertap/android/sdk/db/BaseDatabaseManager;

    .line 35
    .line 36
    const/16 v4, 0x32

    .line 37
    .line 38
    invoke-interface {v2, p1, v4, p2}, Lcom/clevertap/android/sdk/db/BaseDatabaseManager;->getQueuedEvents(Landroid/content/Context;ILcom/clevertap/android/sdk/events/EventGroup;)Lcom/clevertap/android/sdk/db/QueueData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->isEmpty$clevertap_core_release()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p3, "No more events in queue"

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v4, p0

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getData$clevertap_core_release()Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget-object v4, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v8, "Processing batch of "

    .line 94
    .line 95
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v8, " events ("

    .line 102
    .line 103
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getEventIds$clevertap_core_release()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v8, " from events, "

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getProfileEventIds$clevertap_core_release()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v8, " from profile)"

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v4, v5, v6}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v4, p0

    .line 146
    move-object v5, p1

    .line 147
    move-object v6, p2

    .line 148
    move-object v8, p3

    .line 149
    move v9, p4

    .line 150
    invoke-virtual/range {v4 .. v9}, Lcom/clevertap/android/sdk/network/NetworkManager;->sendQueue(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    iget-object p1, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string p3, "Failed to send batch - will retry later"

    .line 169
    .line 170
    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->e:Lcom/clevertap/android/sdk/ControllerManager;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/ControllerManager;->invokeCallbacksForNetworkError()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->e:Lcom/clevertap/android/sdk/ControllerManager;

    .line 179
    .line 180
    invoke-virtual {p1, v7, v1}, Lcom/clevertap/android/sdk/ControllerManager;->invokeBatchListener(Lorg/json/JSONArray;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    iget-object p1, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->e:Lcom/clevertap/android/sdk/ControllerManager;

    .line 185
    .line 186
    invoke-virtual {p1, v7, v0}, Lcom/clevertap/android/sdk/ControllerManager;->invokeBatchListener(Lorg/json/JSONArray;Z)V

    .line 187
    .line 188
    .line 189
    add-int/2addr v3, v10

    .line 190
    sget-object p1, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    .line 191
    .line 192
    if-ne v6, p1, :cond_4

    .line 193
    .line 194
    iget-object p1, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->f:Lcom/clevertap/android/sdk/db/BaseDatabaseManager;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getEventIds$clevertap_core_release()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p1, v5, p2}, Lcom/clevertap/android/sdk/db/BaseDatabaseManager;->cleanupPushNotificationEvents(Landroid/content/Context;Ljava/util/List;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getData$clevertap_core_release()Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->q(Lorg/json/JSONArray;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    iget-object p1, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->f:Lcom/clevertap/android/sdk/db/BaseDatabaseManager;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getEventIds$clevertap_core_release()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getProfileEventIds$clevertap_core_release()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-interface {p1, v5, p2, p3}, Lcom/clevertap/android/sdk/db/BaseDatabaseManager;->cleanupSentEvents(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Z

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/QueueData;->getHasMore$clevertap_core_release()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move-object p1, v5

    .line 229
    move-object p2, v6

    .line 230
    move-object p3, v8

    .line 231
    move p4, v9

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :goto_3
    iget-object p1, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p2, v4, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    new-instance p3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string p4, "Queue flush completed. Total events sent: "

    .line 252
    .line 253
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final getCurrentRequestTimestamp()I
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApi;->getCurrentRequestTimestampSeconds()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getDelayFrequency()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 2
    .line 3
    iget v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->q:I

    .line 4
    .line 5
    iget v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/network/NetworkRepo;->getMinDelayFrequency(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->q:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Setting delay frequency to "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->q:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->q:I

    .line 44
    .line 45
    return v0
.end method

.method public final getDomain(Lcom/clevertap/android/sdk/events/EventGroup;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/clevertap/android/sdk/events/EventGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->getActualDomain(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final initHandshake(Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/events/EventGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handshakeSuccessCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkManager;->performHandshakeForDomain(Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final needsHandshakeForDomain(Lcom/clevertap/android/sdk/events/EventGroup;)Z
    .locals 4
    .param p1    # Lcom/clevertap/android/sdk/events/EventGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 7
    .line 8
    sget-object v1, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    move p1, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p1, v2

    .line 17
    :goto_1
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->needsHandshake(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v0, v2

    .line 29
    :goto_2
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, v1}, Lcom/clevertap/android/sdk/network/NetworkManager;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    if-nez p1, :cond_5

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_4
    return v2

    .line 41
    :cond_5
    :goto_3
    return v3
.end method

.method public final performHandshakeForDomain(Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Lcom/clevertap/android/sdk/events/EventGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handshakeSuccessCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->h:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->getCtApi()Lcom/clevertap/android/sdk/network/api/CtApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->performHandshakeForDomain(Z)Lcom/clevertap/android/sdk/network/http/Response;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->isSuccess()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "Received success from handshake :)"

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->C(Lcom/clevertap/android/sdk/network/http/Response;)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    :try_start_3
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkManager;->s(Lcom/clevertap/android/sdk/network/http/Response;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "We are not muted"

    .line 72
    .line 73
    invoke-interface {v0, v2, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v3, "Invalid HTTP status code received for handshake - "

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Response;->getCode()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {p2, v0, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    :try_start_4
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_3
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :try_start_6
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 126
    :goto_4
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "Failed to perform handshake!"

    .line 135
    .line 136
    invoke-interface {p2, v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final removeNetworkHeadersListener(Lcom/clevertap/android/sdk/network/NetworkHeadersListener;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/network/NetworkHeadersListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->r:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final sendQueue(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/events/EventGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventGroup"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->c:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string p3, "CleverTap Id not finalized, unable to send queue"

    .line 39
    .line 40
    invoke-interface {p1, p2, p3}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    sget-object v1, Lcom/clevertap/android/sdk/network/EndpointId;->Companion:Lcom/clevertap/android/sdk/network/EndpointId$Companion;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lcom/clevertap/android/sdk/network/EndpointId$Companion;->fromEventGroup(Lcom/clevertap/android/sdk/events/EventGroup;)Lcom/clevertap/android/sdk/network/EndpointId;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, p4}, Lcom/clevertap/android/sdk/network/NetworkManager;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-direct {p0, p4, v1}, Lcom/clevertap/android/sdk/network/NetworkManager;->c(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/network/EndpointId;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;

    .line 58
    .line 59
    invoke-direct {v2, p4, p3}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;-><init>(Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "Send queue contains "

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p3, " items: "

    .line 88
    .line 89
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p4, v3, p3}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    new-instance p3, Lcom/clevertap/android/sdk/network/a;

    .line 103
    .line 104
    invoke-direct {p3, p0, v2, v1}, Lcom/clevertap/android/sdk/network/a;-><init>(Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p2, v2, p3, p5}, Lcom/clevertap/android/sdk/network/NetworkManager;->n(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lkotlin/jvm/functions/Function0;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return p1

    .line 112
    :catch_0
    move-exception p2

    .line 113
    iget p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->p:I

    .line 114
    .line 115
    add-int/lit8 p3, p3, 0x1

    .line 116
    .line 117
    iput p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->p:I

    .line 118
    .line 119
    iget p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 120
    .line 121
    add-int/lit8 p3, p3, 0x1

    .line 122
    .line 123
    iput p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->o:I

    .line 124
    .line 125
    iget-object p3, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 126
    .line 127
    iget-object p4, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 128
    .line 129
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    const-string p5, "An exception occurred while sending the queue, will retry: "

    .line 134
    .line 135
    invoke-interface {p3, p4, p5, p2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->g:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getFailureFlushListener()Lcom/clevertap/android/sdk/FailureFlushListener;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->g:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getFailureFlushListener()Lcom/clevertap/android/sdk/FailureFlushListener;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p2, p1}, Lcom/clevertap/android/sdk/FailureFlushListener;->failureFlush(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    return v0
.end method

.method public final unmute()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->n:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "unmute called, clearing mute state"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkManager;->k:Lcom/clevertap/android/sdk/network/NetworkRepo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkRepo;->unmute()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
