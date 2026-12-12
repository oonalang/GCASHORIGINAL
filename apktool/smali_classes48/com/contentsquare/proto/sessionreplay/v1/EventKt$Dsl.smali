.class public final Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/EventKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00c7\u00012\u00020\u0001:\u0002\u00c7\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\r\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\r\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\r\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\r\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u000bJ\r\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\r\u0010\u0019\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\r\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\r\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\r\u0010\u001c\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\r\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\r\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\r\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ\r\u0010 \u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010\u000eJ\r\u0010!\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\u000bJ\r\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\r\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010\u000bJ\r\u0010$\u001a\u00020\u000c\u00a2\u0006\u0004\u0008$\u0010\u000eJ\r\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010\u000bJ\r\u0010&\u001a\u00020\u000c\u00a2\u0006\u0004\u0008&\u0010\u000eJ\r\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\r\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008(\u0010\u000eJ\r\u0010)\u001a\u00020\t\u00a2\u0006\u0004\u0008)\u0010\u000bJ\r\u0010*\u001a\u00020\u000c\u00a2\u0006\u0004\u0008*\u0010\u000eJ\r\u0010+\u001a\u00020\t\u00a2\u0006\u0004\u0008+\u0010\u000bJ\r\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u0008,\u0010\u000eJ\r\u0010-\u001a\u00020\t\u00a2\u0006\u0004\u0008-\u0010\u000bJ\r\u0010.\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010\u000eJ\r\u0010/\u001a\u00020\t\u00a2\u0006\u0004\u0008/\u0010\u000bJ\r\u00100\u001a\u00020\u000c\u00a2\u0006\u0004\u00080\u0010\u000eJ\r\u00101\u001a\u00020\t\u00a2\u0006\u0004\u00081\u0010\u000bJ\r\u00102\u001a\u00020\u000c\u00a2\u0006\u0004\u00082\u0010\u000eJ\r\u00103\u001a\u00020\t\u00a2\u0006\u0004\u00083\u0010\u000bJ\r\u00104\u001a\u00020\u000c\u00a2\u0006\u0004\u00084\u0010\u000eJ\r\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00085\u0010\u000bJ\r\u00106\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u0010\u000eJ\r\u00107\u001a\u00020\t\u00a2\u0006\u0004\u00087\u0010\u000bJ\r\u00108\u001a\u00020\u000c\u00a2\u0006\u0004\u00088\u0010\u000eJ\r\u00109\u001a\u00020\t\u00a2\u0006\u0004\u00089\u0010\u000bJ\r\u0010:\u001a\u00020\u000c\u00a2\u0006\u0004\u0008:\u0010\u000eJ\r\u0010;\u001a\u00020\t\u00a2\u0006\u0004\u0008;\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R$\u0010D\u001a\u00020>2\u0006\u0010?\u001a\u00020>8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010J\u001a\u00020E2\u0006\u0010?\u001a\u00020E8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR$\u0010P\u001a\u00020K2\u0006\u0010?\u001a\u00020K8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR$\u0010V\u001a\u00020Q2\u0006\u0010?\u001a\u00020Q8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR$\u0010\\\u001a\u00020W2\u0006\u0010?\u001a\u00020W8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R$\u0010b\u001a\u00020]2\u0006\u0010?\u001a\u00020]8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR$\u0010h\u001a\u00020c2\u0006\u0010?\u001a\u00020c8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR$\u0010n\u001a\u00020i2\u0006\u0010?\u001a\u00020i8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR$\u0010t\u001a\u00020o2\u0006\u0010?\u001a\u00020o8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR$\u0010z\u001a\u00020u2\u0006\u0010?\u001a\u00020u8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR%\u0010\u0080\u0001\u001a\u00020{2\u0006\u0010?\u001a\u00020{8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR+\u0010\u0086\u0001\u001a\u00030\u0081\u00012\u0007\u0010?\u001a\u00030\u0081\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R+\u0010\u008c\u0001\u001a\u00030\u0087\u00012\u0007\u0010?\u001a\u00030\u0087\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R+\u0010\u0092\u0001\u001a\u00030\u008d\u00012\u0007\u0010?\u001a\u00030\u008d\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R+\u0010\u0098\u0001\u001a\u00030\u0093\u00012\u0007\u0010?\u001a\u00030\u0093\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R+\u0010\u009e\u0001\u001a\u00030\u0099\u00012\u0007\u0010?\u001a\u00030\u0099\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R+\u0010\u00a4\u0001\u001a\u00030\u009f\u00012\u0007\u0010?\u001a\u00030\u009f\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R+\u0010\u00aa\u0001\u001a\u00030\u00a5\u00012\u0007\u0010?\u001a\u00030\u00a5\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\"\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R+\u0010\u00b0\u0001\u001a\u00030\u00ab\u00012\u0007\u0010?\u001a\u00030\u00ab\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\"\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R+\u0010\u00b6\u0001\u001a\u00030\u00b1\u00012\u0007\u0010?\u001a\u00030\u00b1\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\"\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R+\u0010\u00bc\u0001\u001a\u00030\u00b7\u00012\u0007\u0010?\u001a\u00030\u00b7\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R+\u0010\u00bf\u0001\u001a\u00030\u00b7\u00012\u0007\u0010?\u001a\u00030\u00b7\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00bd\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bb\u0001R+\u0010\u00c2\u0001\u001a\u00030\u009f\u00012\u0007\u0010?\u001a\u00030\u009f\u00018G@GX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00c0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00a3\u0001R\u0015\u0010\u00c6\u0001\u001a\u00030\u00c3\u00018G\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\u00a8\u0006\u00c8\u0001"
    }
    d2 = {
        "Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;)V",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "_build",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "",
        "clearInsertionMutation",
        "()V",
        "",
        "hasInsertionMutation",
        "()Z",
        "clearRemovalMutation",
        "hasRemovalMutation",
        "clearMoveMutation",
        "hasMoveMutation",
        "clearStyleMutation",
        "hasStyleMutation",
        "clearTouchGesture",
        "hasTouchGesture",
        "clearWindowResize",
        "hasWindowResize",
        "clearAppStateChange",
        "hasAppStateChange",
        "clearScreenView",
        "hasScreenView",
        "clearEndOfScreenView",
        "hasEndOfScreenView",
        "clearRecordingStart",
        "hasRecordingStart",
        "clearRecordingStop",
        "hasRecordingStop",
        "clearQualitySettingsApplied",
        "hasQualitySettingsApplied",
        "clearNetworkRequestMetric",
        "hasNetworkRequestMetric",
        "clearWebviewEvent",
        "hasWebviewEvent",
        "clearOnlineAssets",
        "hasOnlineAssets",
        "clearGesture",
        "hasGesture",
        "clearCrash",
        "hasCrash",
        "clearAssetHashes",
        "hasAssetHashes",
        "clearJsError",
        "hasJsError",
        "clearCustomError",
        "hasCustomError",
        "clearEtrScreen",
        "hasEtrScreen",
        "clearEtrSession",
        "hasEtrSession",
        "clearBasicCrash",
        "hasBasicCrash",
        "clearEvent",
        "a",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;",
        "value",
        "getInsertionMutation",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;",
        "setInsertionMutation",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V",
        "insertionMutation",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;",
        "getRemovalMutation",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;",
        "setRemovalMutation",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V",
        "removalMutation",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;",
        "getMoveMutation",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;",
        "setMoveMutation",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V",
        "moveMutation",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;",
        "getStyleMutation",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;",
        "setStyleMutation",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V",
        "styleMutation",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;",
        "getTouchGesture",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;",
        "setTouchGesture",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V",
        "touchGesture",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;",
        "getWindowResize",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;",
        "setWindowResize",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V",
        "windowResize",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;",
        "getAppStateChange",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;",
        "setAppStateChange",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V",
        "appStateChange",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;",
        "getScreenView",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;",
        "setScreenView",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V",
        "screenView",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;",
        "getEndOfScreenView",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;",
        "setEndOfScreenView",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V",
        "endOfScreenView",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;",
        "getRecordingStart",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;",
        "setRecordingStart",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V",
        "recordingStart",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;",
        "getRecordingStop",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;",
        "setRecordingStop",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V",
        "recordingStop",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;",
        "getQualitySettingsApplied",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;",
        "setQualitySettingsApplied",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V",
        "qualitySettingsApplied",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;",
        "getNetworkRequestMetric",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;",
        "setNetworkRequestMetric",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V",
        "networkRequestMetric",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;",
        "getWebviewEvent",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;",
        "setWebviewEvent",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V",
        "webviewEvent",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;",
        "getOnlineAssets",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;",
        "setOnlineAssets",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V",
        "onlineAssets",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;",
        "getGesture",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;",
        "setGesture",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V",
        "gesture",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;",
        "getCrash",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;",
        "setCrash",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V",
        "crash",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;",
        "getAssetHashes",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;",
        "setAssetHashes",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V",
        "assetHashes",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;",
        "getJsError",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;",
        "setJsError",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V",
        "jsError",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;",
        "getCustomError",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;",
        "setCustomError",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V",
        "customError",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;",
        "getEtrScreen",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;",
        "setEtrScreen",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V",
        "etrScreen",
        "getEtrSession",
        "setEtrSession",
        "etrSession",
        "getBasicCrash",
        "setBasicCrash",
        "basicCrash",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;",
        "getEventCase",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;",
        "eventCase",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.build()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearAppStateChange()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearAssetHashes()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearBasicCrash()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearCrash()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearCustomError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearEndOfScreenView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearEtrScreen()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearEtrSession()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearEvent()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearGesture()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearInsertionMutation()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearJsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMoveMutation()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearNetworkRequestMetric()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearOnlineAssets()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearQualitySettingsApplied()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRecordingStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRecordingStop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRemovalMutation()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearScreenView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearStyleMutation()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearTouchGesture()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearWebviewEvent()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearWindowResize()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->clearWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getAppStateChange"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getAppStateChange()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getAssetHashes"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getAssetHashes()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getBasicCrash"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getBasicCrash()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCrash"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getCrash()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCustomError"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getCustomError()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEndOfScreenView"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getEndOfScreenView()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEtrScreen"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getEtrScreen()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEtrSession"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getEtrSession()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getEventCase()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEventCase"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getEventCase()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getEventCase()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getGesture"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getGesture()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getInsertionMutation"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getInsertionMutation()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getJsError"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getJsError()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getMoveMutation"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getMoveMutation()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getNetworkRequestMetric"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getNetworkRequestMetric()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getOnlineAssets"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getOnlineAssets()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getQualitySettingsApplied"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getQualitySettingsApplied()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRecordingStart"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getRecordingStart()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRecordingStop"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getRecordingStop()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRemovalMutation"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getRemovalMutation()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getScreenView"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getScreenView()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getStyleMutation"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getStyleMutation()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getTouchGesture"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getTouchGesture()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getWebviewEvent"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getWebviewEvent()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getWindowResize"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->getWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getWindowResize()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasAppStateChange()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasAppStateChange()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasAssetHashes()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasAssetHashes()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasBasicCrash()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasBasicCrash()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasCrash()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasCrash()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasCustomError()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasCustomError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasEndOfScreenView()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasEndOfScreenView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasEtrScreen()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasEtrScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasEtrSession()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasEtrSession()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasGesture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasGesture()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasInsertionMutation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasInsertionMutation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasJsError()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasJsError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasMoveMutation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasMoveMutation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasNetworkRequestMetric()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasNetworkRequestMetric()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasOnlineAssets()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasOnlineAssets()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasQualitySettingsApplied()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasQualitySettingsApplied()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasRecordingStart()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasRecordingStart()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasRecordingStop()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasRecordingStop()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasRemovalMutation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasRemovalMutation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasScreenView()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasScreenView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasStyleMutation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasStyleMutation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasTouchGesture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasTouchGesture()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasWebviewEvent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasWebviewEvent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasWindowResize()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->hasWindowResize()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setAppStateChange(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setAppStateChange"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setAppStateChange(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAssetHashes(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setAssetHashes"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setAssetHashes(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setBasicCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setBasicCrash"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setBasicCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCrash"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCustomError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCustomError"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setCustomError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setEndOfScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEndOfScreenView"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setEndOfScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setEtrScreen(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEtrScreen"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setEtrScreen(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setEtrSession(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEtrSession"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setEtrSession(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setGesture"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setInsertionMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setInsertionMutation"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setInsertionMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setJsError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setJsError"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setJsError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setMoveMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setMoveMutation"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setMoveMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setNetworkRequestMetric(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setNetworkRequestMetric"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setNetworkRequestMetric(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setOnlineAssets(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setOnlineAssets"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setOnlineAssets(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setQualitySettingsApplied(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setQualitySettingsApplied"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setQualitySettingsApplied(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRecordingStart(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRecordingStart"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setRecordingStart(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRecordingStop(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRecordingStop"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setRecordingStop(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRemovalMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRemovalMutation"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setRemovalMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setScreenView"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setStyleMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setStyleMutation"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setStyleMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTouchGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTouchGesture"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setTouchGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setWebviewEvent(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setWebviewEvent"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setWebviewEvent(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setWindowResize(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setWindowResize"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;->setWindowResize(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
