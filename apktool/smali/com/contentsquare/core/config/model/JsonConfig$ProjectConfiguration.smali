.class public final Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/config/model/JsonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProjectConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;,
        Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008I\u0008\u0087\u0008\u0018\u0000 \u0099\u00012\u00020\u0001:\u0004\u009a\u0001\u0099\u0001B\u00b9\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\"B\u00ed\u0001\u0008\u0017\u0012\u0006\u0010#\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0010\u0008\u0001\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0006\u0010 \u001a\u00020\u0008\u0012\u0006\u0010$\u001a\u00020\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008!\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010)J\u0010\u00101\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u0010\u00102\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010+J\u0012\u0010=\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010/J\u00d2\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008H\u0010+J\u0010\u0010I\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008I\u0010/J\u001a\u0010K\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ(\u0010S\u001a\u00020R2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010O\u001a\u00020N2\u0006\u0010Q\u001a\u00020PH\u00c7\u0001\u00a2\u0006\u0004\u0008S\u0010TR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u0012\u0004\u0008X\u0010Y\u001a\u0004\u0008W\u0010)R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010+R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010-R \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u0012\u0004\u0008c\u0010Y\u001a\u0004\u0008b\u0010/R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008d\u0010V\u0012\u0004\u0008f\u0010Y\u001a\u0004\u0008e\u0010)R \u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008g\u0010a\u0012\u0004\u0008i\u0010Y\u001a\u0004\u0008h\u0010/R\u001a\u0010\u000c\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008j\u0010V\u0012\u0004\u0008k\u0010YR \u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u0012\u0004\u0008o\u0010Y\u001a\u0004\u0008n\u00103R \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u0012\u0004\u0008s\u0010Y\u001a\u0004\u0008r\u00105R \u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u0012\u0004\u0008w\u0010Y\u001a\u0004\u0008v\u00107R&\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u0012\u0004\u0008{\u0010Y\u001a\u0004\u0008z\u00109R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008|\u0010}\u0012\u0004\u0008\u007f\u0010Y\u001a\u0004\u0008~\u0010;R%\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010[\u0012\u0005\u0008\u0082\u0001\u0010Y\u001a\u0005\u0008\u0081\u0001\u0010+R&\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u0012\u0005\u0008\u0086\u0001\u0010Y\u001a\u0005\u0008\u0085\u0001\u0010>R$\u0010\u001b\u001a\u00020\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u0012\u0005\u0008\u008a\u0001\u0010Y\u001a\u0005\u0008\u0089\u0001\u0010@R$\u0010\u001d\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u0012\u0005\u0008\u008e\u0001\u0010Y\u001a\u0005\u0008\u008d\u0001\u0010BR&\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u0012\u0005\u0008\u0092\u0001\u0010Y\u001a\u0005\u0008\u0091\u0001\u0010DR&\u0010 \u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0093\u0001\u0010a\u001a\u0005\u0008\u0094\u0001\u0010/\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0019\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0097\u0001\u0010V\u001a\u0005\u0008\u0098\u0001\u0010)\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;",
        "",
        "",
        "trackingEnabled",
        "",
        "endpoint",
        "",
        "sample",
        "",
        "bucketSize",
        "crashHandler",
        "sessionTimeout",
        "optOutByDefaultFromConfig",
        "Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;",
        "clientMode",
        "Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;",
        "inAppConfig",
        "Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;",
        "sessionReplay",
        "",
        "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
        "featureFlags",
        "encryptionPublicKeyId",
        "encryptionPublicKey",
        "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;",
        "apiErrors",
        "Lcom/contentsquare/core/config/model/JsonConfig$WebView;",
        "webView",
        "Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;",
        "staticResourceManager",
        "Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;",
        "voc",
        "csProjectId",
        "<init>",
        "(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;I)V",
        "seen1",
        "optOutByDefault",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(IZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()F",
        "component4",
        "()I",
        "component5",
        "component6",
        "component8",
        "()Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;",
        "component9",
        "()Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;",
        "component10",
        "()Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;",
        "component11",
        "()Ljava/util/List;",
        "component12",
        "()Ljava/lang/Integer;",
        "component13",
        "component14",
        "()Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;",
        "component15",
        "()Lcom/contentsquare/core/config/model/JsonConfig$WebView;",
        "component16",
        "()Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;",
        "component17",
        "()Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;",
        "component18",
        "copy",
        "(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;I)Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "a",
        "Z",
        "getTrackingEnabled",
        "getTrackingEnabled$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getEndpoint",
        "c",
        "F",
        "getSample",
        "d",
        "I",
        "getBucketSize",
        "getBucketSize$annotations",
        "e",
        "getCrashHandler",
        "getCrashHandler$annotations",
        "f",
        "getSessionTimeout",
        "getSessionTimeout$annotations",
        "g",
        "getOptOutByDefaultFromConfig$annotations",
        "h",
        "Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;",
        "getClientMode",
        "getClientMode$annotations",
        "i",
        "Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;",
        "getInAppConfig",
        "getInAppConfig$annotations",
        "j",
        "Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;",
        "getSessionReplay",
        "getSessionReplay$annotations",
        "k",
        "Ljava/util/List;",
        "getFeatureFlags",
        "getFeatureFlags$annotations",
        "l",
        "Ljava/lang/Integer;",
        "getEncryptionPublicKeyId",
        "getEncryptionPublicKeyId$annotations",
        "m",
        "getEncryptionPublicKey",
        "getEncryptionPublicKey$annotations",
        "n",
        "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;",
        "getApiErrors",
        "getApiErrors$annotations",
        "o",
        "Lcom/contentsquare/core/config/model/JsonConfig$WebView;",
        "getWebView",
        "getWebView$annotations",
        "p",
        "Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;",
        "getStaticResourceManager",
        "getStaticResourceManager$annotations",
        "q",
        "Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;",
        "getVoc",
        "getVoc$annotations",
        "r",
        "getCsProjectId",
        "setCsProjectId",
        "(I)V",
        "s",
        "getOptOutByDefault",
        "Companion",
        "$serializer",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:F

.field private final d:I

.field private final e:Z

.field private final f:I

.field private final g:Z

.field private final h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I

.field private final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->Companion:Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 10
    .line 11
    sget-object v2, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$$serializer;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object v1, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    aput-object v1, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    aput-object v1, v2, v3

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    aput-object v0, v2, v3

    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    aput-object v1, v2, v0

    .line 59
    .line 60
    const/16 v0, 0xc

    .line 61
    .line 62
    aput-object v1, v2, v0

    .line 63
    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    const/16 v0, 0xe

    .line 69
    .line 70
    aput-object v1, v2, v0

    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    aput-object v1, v2, v0

    .line 75
    .line 76
    const/16 v0, 0x10

    .line 77
    .line 78
    aput-object v1, v2, v0

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    aput-object v1, v2, v0

    .line 83
    .line 84
    const/16 v0, 0x12

    .line 85
    .line 86
    aput-object v1, v2, v0

    .line 87
    .line 88
    sput-object v2, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->t:[Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 20
    .param p2    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "enabled"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "bucket"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "crash_handler"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "session_timeout"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "opt_out_by_default"
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "client_mode"
        .end annotation
    .end param
    .param p10    # Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "in_app_config"
        .end annotation
    .end param
    .param p11    # Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "session_replay"
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "feature_flags"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "encryption_public_key_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "encryption_public_key"
        .end annotation
    .end param
    .param p15    # Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "api_errors_troubleshooting_v2"
        .end annotation
    .end param
    .param p16    # Lcom/contentsquare/core/config/model/JsonConfig$WebView;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "webview"
        .end annotation
    .end param
    .param p17    # Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "static_resource_manager"
        .end annotation
    .end param
    .param p18    # Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "voc"
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0xff

    if-eq v3, v2, :cond_1

    .line 1
    sget-object v2, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;

    invoke-virtual {v2}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p2

    iput-boolean v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    move/from16 v2, p4

    iput v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    move/from16 v2, p5

    iput v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    move/from16 v2, p6

    iput-boolean v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    move/from16 v2, p7

    iput v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    move/from16 v2, p8

    iput-boolean v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    and-int/lit16 v2, v1, 0x100

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_2

    .line 2
    new-instance v2, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    invoke-direct {v2, v5, v4, v3, v5}, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    :goto_1
    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p10

    goto :goto_1

    :goto_2
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_3

    .line 4
    new-instance v6, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v19}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;-><init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object v6, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_4

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 7
    :goto_4
    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    goto :goto_5

    :cond_4
    move-object/from16 v2, p12

    goto :goto_4

    :goto_5
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_5

    iput-object v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_6

    iput-object v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_7

    iput-object v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    goto :goto_8

    :cond_7
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    :goto_8
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_8

    .line 8
    new-instance v2, Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    invoke-direct {v2, v5, v5, v3, v5}, Lcom/contentsquare/core/config/model/JsonConfig$WebView;-><init>(Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    :goto_9
    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    goto :goto_a

    :cond_8
    move-object/from16 v2, p16

    goto :goto_9

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_9

    .line 10
    new-instance v2, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    invoke-direct {v2, v4, v5, v3, v5}, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    :goto_b
    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    goto :goto_c

    :cond_9
    move-object/from16 v2, p17

    goto :goto_b

    :goto_c
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_a

    iput-object v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    goto :goto_d

    :cond_a
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    :goto_d
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_b

    iput v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    goto :goto_e

    :cond_b
    move/from16 v2, p19

    iput v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    :goto_e
    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-nez v1, :cond_c

    .line 12
    :try_start_0
    sget-object v1, Lcom/contentsquare/CSQ;->INSTANCE:Lcom/contentsquare/CSQ;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_f

    .line 13
    :catch_0
    iget-boolean v1, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    .line 14
    :goto_f
    iput-boolean v1, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->s:Z

    return-void

    :cond_c
    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->s:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;I)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/contentsquare/core/config/model/JsonConfig$WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "FIZIZ",
            "Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;",
            "Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;",
            "Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;",
            "Lcom/contentsquare/core/config/model/JsonConfig$WebView;",
            "Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;",
            "Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    const-string v5, "endpoint"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "clientMode"

    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "inAppConfig"

    invoke-static {p9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionReplay"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "featureFlags"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "webView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "staticResourceManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    .line 17
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    .line 18
    iput p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    .line 19
    iput p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    .line 20
    iput-boolean p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    .line 21
    iput p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    .line 22
    iput-boolean p7, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    .line 23
    iput-object p8, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    .line 24
    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    .line 25
    iput-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    .line 26
    iput-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    move-object/from16 p1, p12

    .line 27
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    move-object/from16 p1, p13

    .line 28
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 29
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    .line 30
    iput-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    .line 31
    iput-object v4, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    move-object/from16 p1, p17

    .line 32
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    move/from16 p1, p18

    .line 33
    iput p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    .line 34
    :try_start_0
    sget-object p1, Lcom/contentsquare/CSQ;->INSTANCE:Lcom/contentsquare/CSQ;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_1

    .line 35
    :catch_0
    iget-boolean p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    .line 36
    :goto_1
    iput-boolean p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->s:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 37
    new-instance v1, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    invoke-direct {v1, v4, v3, v2, v4}, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    .line 38
    new-instance v15, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    const/16 v27, 0x7ff

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v15 .. v28}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;-><init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v15, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, p11

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object/from16 v17, v4

    goto :goto_4

    :cond_4
    move-object/from16 v17, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object/from16 v18, v4

    goto :goto_5

    :cond_5
    move-object/from16 v18, p13

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v19, v4

    goto :goto_6

    :cond_6
    move-object/from16 v19, p14

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    .line 40
    new-instance v1, Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    invoke-direct {v1, v4, v4, v2, v4}, Lcom/contentsquare/core/config/model/JsonConfig$WebView;-><init>(Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v1

    goto :goto_7

    :cond_7
    move-object/from16 v20, p15

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    .line 41
    new-instance v1, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    invoke-direct {v1, v3, v4, v2, v4}, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v1

    goto :goto_8

    :cond_8
    move-object/from16 v21, p16

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v22, v4

    goto :goto_9

    :cond_9
    move-object/from16 v22, p17

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move/from16 v23, v3

    :goto_a
    move-object/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    goto :goto_b

    :cond_a
    move/from16 v23, p18

    goto :goto_a

    .line 42
    :goto_b
    invoke-direct/range {v5 .. v23}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;-><init>(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;I)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->t:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;IILjava/lang/Object;)Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    goto :goto_3

    :cond_3
    move/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    goto :goto_4

    :cond_4
    move/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    goto :goto_5

    :cond_5
    move/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    goto :goto_6

    :cond_6
    move/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    goto :goto_7

    :cond_7
    move/from16 v8, p7

    :goto_7
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p8

    :goto_8
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p9

    :goto_9
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p10

    :goto_a
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p11

    :goto_b
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p12

    :goto_c
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p13

    :goto_d
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p14

    :goto_e
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p15

    :goto_f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p17

    :goto_11
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_12

    move-object/from16 p3, v1

    iget v1, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    move-object/from16 p18, p3

    move/from16 p19, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p19}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->copy(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;I)Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getApiErrors$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "api_errors_troubleshooting_v2"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getBucketSize$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bucket"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getClientMode$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "client_mode"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getCrashHandler$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "crash_handler"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getEncryptionPublicKey$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "encryption_public_key"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getEncryptionPublicKeyId$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "encryption_public_key_id"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getFeatureFlags$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "feature_flags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getInAppConfig$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "in_app_config"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getSessionReplay$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "session_replay"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getSessionTimeout$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "session_timeout"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getStaticResourceManager$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "static_resource_manager"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getTrackingEnabled$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "enabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getVoc$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "voc"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getWebView$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "webview"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self(Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 24
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->t:[Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-interface {v1, v2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-interface {v1, v2, v6, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    iget v7, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    .line 23
    .line 24
    invoke-interface {v1, v2, v4, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 25
    .line 26
    .line 27
    iget v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-interface {v1, v2, v7, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    iget-boolean v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    .line 35
    .line 36
    invoke-interface {v1, v2, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    iget v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    .line 41
    .line 42
    invoke-interface {v1, v2, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    iget-boolean v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    .line 47
    .line 48
    invoke-interface {v1, v2, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    .line 54
    .line 55
    const/4 v9, 0x7

    .line 56
    invoke-interface {v1, v2, v9, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    .line 70
    .line 71
    new-instance v10, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    .line 72
    .line 73
    invoke-direct {v10, v9, v5, v7, v9}, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    :goto_1
    sget-object v8, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;

    .line 83
    .line 84
    iget-object v10, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    .line 85
    .line 86
    invoke-interface {v1, v2, v4, v8, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/16 v4, 0x9

    .line 90
    .line 91
    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    .line 99
    .line 100
    new-instance v10, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    .line 101
    .line 102
    const/16 v22, 0x7ff

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    invoke-direct/range {v10 .. v23}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;-><init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    :goto_2
    sget-object v8, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;

    .line 133
    .line 134
    iget-object v10, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    .line 135
    .line 136
    invoke-interface {v1, v2, v4, v8, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const/16 v4, 0xa

    .line 140
    .line 141
    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_6

    .line 159
    .line 160
    :goto_3
    aget-object v3, v3, v4

    .line 161
    .line 162
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 163
    .line 164
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1, v2, v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    const/16 v3, 0xb

    .line 170
    .line 171
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    iget-object v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    :goto_4
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 183
    .line 184
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-interface {v1, v2, v3, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    const/16 v3, 0xc

    .line 190
    .line 191
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    iget-object v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    :goto_5
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 203
    .line 204
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v1, v2, v3, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    const/16 v3, 0xd

    .line 210
    .line 211
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_b

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    iget-object v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    .line 219
    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    :goto_6
    sget-object v4, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;

    .line 223
    .line 224
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    .line 225
    .line 226
    invoke-interface {v1, v2, v3, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    const/16 v3, 0xe

    .line 230
    .line 231
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_d

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    iget-object v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    .line 239
    .line 240
    new-instance v8, Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    .line 241
    .line 242
    invoke-direct {v8, v9, v9, v7, v9}, Lcom/contentsquare/core/config/model/JsonConfig$WebView;-><init>(Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_e

    .line 250
    .line 251
    :goto_7
    sget-object v4, Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;

    .line 252
    .line 253
    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    .line 254
    .line 255
    invoke-interface {v1, v2, v3, v4, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    const/16 v3, 0xf

    .line 259
    .line 260
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_f

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_f
    iget-object v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    .line 268
    .line 269
    new-instance v8, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    .line 270
    .line 271
    invoke-direct {v8, v5, v9, v7, v9}, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_10

    .line 279
    .line 280
    :goto_8
    sget-object v4, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;

    .line 281
    .line 282
    iget-object v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    .line 283
    .line 284
    invoke-interface {v1, v2, v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    const/16 v3, 0x10

    .line 288
    .line 289
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_11

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_11
    iget-object v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    .line 297
    .line 298
    if-eqz v4, :cond_12

    .line 299
    .line 300
    :goto_9
    sget-object v4, Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;

    .line 301
    .line 302
    iget-object v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    .line 303
    .line 304
    invoke-interface {v1, v2, v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    const/16 v3, 0x11

    .line 308
    .line 309
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_13

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_13
    iget v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    .line 317
    .line 318
    if-eqz v4, :cond_14

    .line 319
    .line 320
    :goto_a
    iget v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    .line 321
    .line 322
    invoke-interface {v1, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 323
    .line 324
    .line 325
    :cond_14
    const/16 v3, 0x12

    .line 326
    .line 327
    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_15

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_15
    iget-boolean v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->s:Z

    .line 335
    .line 336
    :try_start_0
    sget-object v5, Lcom/contentsquare/CSQ;->INSTANCE:Lcom/contentsquare/CSQ;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :catch_0
    iget-boolean v6, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    .line 340
    .line 341
    :goto_b
    if-eq v4, v6, :cond_16

    .line 342
    .line 343
    :goto_c
    iget-boolean v0, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->s:Z

    .line 344
    .line 345
    invoke-interface {v1, v2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 346
    .line 347
    .line 348
    :cond_16
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    return v0
.end method

.method public final component10()Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    return-object v0
.end method

.method public final component15()Lcom/contentsquare/core/config/model/JsonConfig$WebView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    return-object v0
.end method

.method public final component16()Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    return-object v0
.end method

.method public final component17()Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    return v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    return v0
.end method

.method public final component8()Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    return-object v0
.end method

.method public final component9()Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;I)Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;
    .locals 20
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/contentsquare/core/config/model/JsonConfig$WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "FIZIZ",
            "Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;",
            "Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;",
            "Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;",
            "Lcom/contentsquare/core/config/model/JsonConfig$WebView;",
            "Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;",
            "Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;",
            "I)",
            "Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "endpoint"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientMode"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppConfig"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionReplay"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureFlags"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webView"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "staticResourceManager"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v17, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v19}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;-><init>(ZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;

    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    iget v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    iget v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    iget v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    iget p1, p1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getApiErrors()Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBucketSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getClientMode()Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrashHandler()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCsProjectId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEncryptionPublicKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptionPublicKeyId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureFlags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInAppConfig()Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptOutByDefault()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSample()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionReplay()Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStaticResourceManager()Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackingEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVoc()Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebView()Lcom/contentsquare/core/config/model/JsonConfig$WebView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    :cond_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_1
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    move v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_2
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    move v1, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :goto_3
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    move v1, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_4
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$WebView;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v0, v1

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v0, v1

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_5
    add-int/2addr v0, v2

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    .line 161
    .line 162
    add-int/2addr v0, v1

    .line 163
    return v0
.end method

.method public final setCsProjectId(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->a:Z

    iget-object v2, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->b:Ljava/lang/String;

    iget v3, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->c:F

    iget v4, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->d:I

    iget-boolean v5, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->e:Z

    iget v6, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->f:I

    iget-boolean v7, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->g:Z

    iget-object v8, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->h:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    iget-object v9, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->i:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    iget-object v10, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->j:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    iget-object v11, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->k:Ljava/util/List;

    iget-object v12, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->l:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->m:Ljava/lang/String;

    iget-object v14, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->n:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    iget-object v15, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->o:Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->p:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->q:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    move-object/from16 v18, v15

    iget v15, v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->r:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v15

    const-string v15, "ProjectConfiguration(trackingEnabled="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", endpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sample="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bucketSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crashHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", optOutByDefaultFromConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clientMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inAppConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionReplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionPublicKeyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionPublicKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apiErrors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", staticResourceManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", csProjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
