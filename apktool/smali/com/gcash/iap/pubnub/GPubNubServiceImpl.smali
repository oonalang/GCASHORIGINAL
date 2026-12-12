.class public final Lcom/gcash/iap/pubnub/GPubNubServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GPubNubService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;,
        Lcom/gcash/iap/pubnub/GPubNubServiceImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 P2\u00020\u0001:\u0001PB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00102\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u001f\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010 J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010)JS\u0010.\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u001a\u0010-\u001a\u0016\u0012\u0004\u0012\u00020+\u0012\u0006\u0012\u0004\u0018\u00010,\u0012\u0004\u0012\u00020\u00100*H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00100\u001a\u00020\u00102\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u00080\u0010\u0013J=\u00105\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0006012\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00104\u001a\u0002032\u0006\u0010\u0019\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001f\u0010;\u001a\u00020:2\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0003J!\u0010?\u001a\u0004\u0018\u00010:2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/gcash/iap/pubnub/GPubNubServiceImpl;",
        "Lcom/gcash/iap/foundation/api/GPubNubService;",
        "<init>",
        "()V",
        "",
        "payloadVersion",
        "",
        "channelId",
        "messageJson",
        "receiverName",
        "",
        "isPnWhitelisted",
        "Lgcash/common_data/model/gchat/pubnub/PublishMessageContent;",
        "f",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common_data/model/gchat/pubnub/PublishMessageContent;",
        "Lkotlin/Function0;",
        "",
        "reinitializedPubnub",
        "g",
        "(Lkotlin/jvm/functions/Function0;)V",
        "m",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "n",
        "Lcom/gcash/iap/foundation/api/GChatService;",
        "mGChatService",
        "retryCount",
        "o",
        "(Lcom/gcash/iap/foundation/api/GChatService;I)V",
        "Landroid/app/Application;",
        "application",
        "init",
        "(Landroid/app/Application;)V",
        "()I",
        "isPushNotificationToggleEnable",
        "()Z",
        "Lcom/google/gson/JsonElement;",
        "entry",
        "decryptChatWindowMessages",
        "(Lcom/google/gson/JsonElement;)Ljava/lang/String;",
        "decryptedString",
        "decryptThreadsMessages",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lkotlin/Function2;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/pubnub/api/models/consumer/PNPublishResult;",
        "onResult",
        "publishMessage",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V",
        "removeAllPushNotificationsFromDeviceWithPushToken",
        "",
        "channelIds",
        "Lcom/gcash/iap/model/PubnubRegisterState;",
        "registerState",
        "registerTokenWithPubNub",
        "(Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;I)V",
        "Lcom/gcash/iap/model/GChatPubNubToken;",
        "tokenResponse",
        "forceInitialization",
        "Lcom/pubnub/api/PubNub;",
        "initialize",
        "(Lcom/gcash/iap/model/GChatPubNubToken;Z)Lcom/pubnub/api/PubNub;",
        "reset",
        "reinitializationSuccess",
        "reinitialize",
        "(Lkotlin/jvm/functions/Function0;)Lcom/pubnub/api/PubNub;",
        "getKey",
        "()Ljava/lang/String;",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "I",
        "MAX_RETRY",
        "",
        "c",
        "J",
        "RETRY_DELAY_MS",
        "d",
        "Lcom/pubnub/api/PubNub;",
        "mPubNub",
        "Companion",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGPubNubService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GPubNubService.kt\ncom/gcash/iap/pubnub/GPubNubServiceImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,715:1\n1#2:716\n1740#3,3:717\n*S KotlinDebug\n*F\n+ 1 GPubNubService.kt\ncom/gcash/iap/pubnub/GPubNubServiceImpl\n*L\n460#1:717,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:J

.field private d:Lcom/pubnub/api/PubNub;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->Companion:Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "GPubNubService"

    iput-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->a:Ljava/lang/String;

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->b:I

    const-wide/16 v0, 0x7d0

    .line 5
    iput-wide v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->h(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static final synthetic access$continueRemoveAllPushNotifications(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->g(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/gcash/iap/pubnub/GPubNubServiceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->e:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRETRY_DELAY_MS$p(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$reinitializeFromStoredCredentials(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->e:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMPubNub$p(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/pubnub/api/PubNub;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Lcom/pubnub/api/models/consumer/push/PNPushAddChannelResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->l(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Lcom/pubnub/api/models/consumer/push/PNPushAddChannelResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Lcom/gcash/iap/model/PubnubRegisterState;ZLjava/util/List;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->k(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Lcom/gcash/iap/model/PubnubRegisterState;ZLjava/util/List;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic d(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/pubnub/api/models/consumer/push/PNPushRemoveAllChannelsResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->i(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/pubnub/api/models/consumer/push/PNPushRemoveAllChannelsResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Lcom/pubnub/api/models/consumer/PNPublishResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->j(Lkotlin/jvm/functions/Function2;Lcom/pubnub/api/models/consumer/PNPublishResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common_data/model/gchat/pubnub/PublishMessageContent;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Publishing push notification to channel: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "mPubnubLogs"

    .line 23
    .line 24
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGchat_token_key()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lcom/pubnub/api/crypto/CryptoModule;->Companion:Lcom/pubnub/api/crypto/CryptoModule$Companion;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static {v4, v3, v5, v6, v7}, Lcom/pubnub/api/crypto/CryptoModule$Companion;->createAesCbcCryptoModule$default(Lcom/pubnub/api/crypto/CryptoModule$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lcom/pubnub/api/crypto/CryptoModule;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v6, "getBytes(...)"

    .line 55
    .line 56
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/pubnub/api/crypto/CryptoModule;->encrypt([B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, 0x0

    .line 71
    const-string v9, "\n"

    .line 72
    .line 73
    const-string v10, ""

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :cond_1
    move-object v11, v7

    .line 81
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne p1, v3, :cond_2

    .line 86
    .line 87
    new-instance p1, Lgcash/common_data/model/gchat/pubnub/PublishMessageContent$OldPayloadVersion;

    .line 88
    .line 89
    invoke-direct {p1, v11}, Lgcash/common_data/model/gchat/pubnub/PublishMessageContent$OldPayloadVersion;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->isPushNotificationToggleEnable()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    if-eqz p5, :cond_3

    .line 100
    .line 101
    new-instance p1, Lgcash/common_data/model/gchat/pubnub/PublishMessage;

    .line 102
    .line 103
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_fcm_token()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    .line 116
    .line 117
    const-string v4, "gcash://com.mynt.gcash/app/068801081108"

    .line 118
    .line 119
    invoke-direct {v3, v0, v4, v0}, Lgcash/common_data/model/gchat/pubnub/PnGcmData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    .line 123
    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v6, "You have a new message from "

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v7, "GChat"

    .line 142
    .line 143
    invoke-direct {v4, v7, v5}, Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lgcash/common_data/model/gchat/pubnub/PnGcm;

    .line 147
    .line 148
    invoke-direct {v5, v4, v3, v2}, Lgcash/common_data/model/gchat/pubnub/PnGcm;-><init>(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;Lgcash/common_data/model/gchat/pubnub/PnGcmData;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lgcash/common_data/model/gchat/pubnub/Apns;

    .line 152
    .line 153
    new-instance v3, Lgcash/common_data/model/gchat/pubnub/Aps;

    .line 154
    .line 155
    new-instance v4, Lgcash/common_data/model/gchat/pubnub/ApsAlert;

    .line 156
    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v4, v7, v1}, Lgcash/common_data/model/gchat/pubnub/ApsAlert;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v4}, Lgcash/common_data/model/gchat/pubnub/Aps;-><init>(Lgcash/common_data/model/gchat/pubnub/ApsAlert;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v3, v0}, Lgcash/common_data/model/gchat/pubnub/Apns;-><init>(Lgcash/common_data/model/gchat/pubnub/Aps;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v5, v2, v11}, Lgcash/common_data/model/gchat/pubnub/PublishMessage;-><init>(Lgcash/common_data/model/gchat/pubnub/PnGcm;Lgcash/common_data/model/gchat/pubnub/Apns;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    new-instance v8, Lgcash/common_data/model/gchat/pubnub/PublishMessage;

    .line 186
    .line 187
    const/4 v12, 0x3

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-direct/range {v8 .. v13}, Lgcash/common_data/model/gchat/pubnub/PublishMessage;-><init>(Lgcash/common_data/model/gchat/pubnub/PnGcm;Lgcash/common_data/model/gchat/pubnub/Apns;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    move-object p1, v8

    .line 195
    :goto_1
    new-instance v0, Lgcash/common_data/model/gchat/pubnub/PublishMessageContent$NewPayloadVersion;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Lgcash/common_data/model/gchat/pubnub/PublishMessageContent$NewPayloadVersion;-><init>(Lgcash/common_data/model/gchat/pubnub/PublishMessage;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method private final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/gcash/iap/pubnub/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/gcash/iap/pubnub/a;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final getInstance()Lcom/gcash/iap/pubnub/GPubNubServiceImpl;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->Companion:Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;->getInstance()Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final h(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "mPubnubLogs"

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "Failed to get FCM token: "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGchat_channel_ids(Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, ""

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGchat_fcm_token(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->n()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "trigger removeall-token:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    const-string p1, "mPubNub"

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v3, p1

    .line 116
    :goto_1
    sget-object v4, Lcom/pubnub/api/enums/PNPushType;->FCM:Lcom/pubnub/api/enums/PNPushType;

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/16 v8, 0xc

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static/range {v3 .. v9}, Lcom/pubnub/api/PubNub;->removeAllPushNotificationsFromDeviceWithPushToken$default(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/enums/PNPushType;Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/enums/PNPushEnvironment;ILjava/lang/Object;)Lcom/pubnub/api/endpoints/push/RemoveAllPushChannelsForDevice;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcom/gcash/iap/pubnub/d;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/gcash/iap/pubnub/d;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static final i(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/pubnub/api/models/consumer/push/PNPushRemoveAllChannelsResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p1, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    const-string v1, "mPubnubLogs"

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "Failed to remove push: "

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p2, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGchat_channel_ids(Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGchat_fcm_token(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->n()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 78
    .line 79
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p2, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGchat_channel_ids(Ljava/util/Set;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGchat_fcm_token(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->n()V

    .line 102
    .line 103
    .line 104
    const-string p0, "Push successfully removed from channel"

    .line 105
    .line 106
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method private static final j(Lkotlin/jvm/functions/Function2;Lcom/pubnub/api/models/consumer/PNPublishResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "Publish result: "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", status: "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "mPubnubLogs"

    .line 36
    .line 37
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "Publish failed: "

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-string p0, "Message published successfully"

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method private static final k(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Lcom/gcash/iap/model/PubnubRegisterState;ZLjava/util/List;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p2

    .line 2
    move/from16 v1, p5

    .line 3
    .line 4
    const-string/jumbo v2, "task"

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v4, "mPubnubLogs"

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Fetching FCM token failed. Retry: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v4, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->o(Lcom/gcash/iap/foundation/api/GChatService;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v8, v2

    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "registerTokenWithPubNub:"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object v2, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 83
    .line 84
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    aget v2, v2, v3

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v2, v5, :cond_5

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    if-eq v2, v6, :cond_4

    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    if-ne v2, v6, :cond_3

    .line 99
    .line 100
    invoke-interface/range {p6 .. p7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    :goto_1
    move v3, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_4
    if-nez v1, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 118
    .line 119
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_fcm_token()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-lez v6, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_fcm_token()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/iap/model/PubnubRegisterState;->getKey()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v7, "doPubnubRegistration:"

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v7, ", registerState:"

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, "\n condition:"

    .line 180
    .line 181
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 195
    .line 196
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_fcm_token()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const-string p0, "gchat_pubnub_is_registered:false"

    .line 214
    .line 215
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_fcm_token()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v6, "addPushNotificationsOnChannels new token:"

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v6, "\nold token:"

    .line 241
    .line 242
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_fcm_token()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/4 v3, 0x0

    .line 268
    if-lez v2, :cond_9

    .line 269
    .line 270
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_fcm_token()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_9

    .line 283
    .line 284
    const-string v2, "assign new token"

    .line 285
    .line 286
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v3, v5, v3}, Lq5/t;->e(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v8}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGchat_fcm_token(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 303
    .line 304
    if-nez v1, :cond_a

    .line 305
    .line 306
    const-string v1, "mPubNub"

    .line 307
    .line 308
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v5, v3

    .line 312
    goto :goto_4

    .line 313
    :cond_a
    move-object v5, v1

    .line 314
    :goto_4
    sget-object v6, Lcom/pubnub/api/enums/PNPushType;->FCM:Lcom/pubnub/api/enums/PNPushType;

    .line 315
    .line 316
    const/16 v11, 0x18

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    move-object/from16 v7, p3

    .line 322
    .line 323
    invoke-static/range {v5 .. v12}, Lcom/pubnub/api/PubNub;->addPushNotificationsOnChannels$default(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/enums/PNPushType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/enums/PNPushEnvironment;ILjava/lang/Object;)Lcom/pubnub/api/endpoints/push/AddChannelsToPush;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Lcom/gcash/iap/pubnub/e;

    .line 328
    .line 329
    invoke-direct {v2, p0, p1, p2}, Lcom/gcash/iap/pubnub/e;-><init>(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method private static final l(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Lcom/pubnub/api/models/consumer/push/PNPushAddChannelResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p3, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "mPubnubLogs"

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    const-string p0, "FCM token registered successfully"

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Failed to register FCM token. Retry: "

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p4}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {v0, p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2, p0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->o(Lcom/gcash/iap/foundation/api/GChatService;I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v8, ""

    .line 39
    .line 40
    const-string v9, "mPubnubLogs"

    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    if-eq v2, v6, :cond_5

    .line 45
    .line 46
    if-eq v2, v5, :cond_4

    .line 47
    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    move-object v13, v1

    .line 76
    move-object v1, v0

    .line 77
    move-object v0, v13

    .line 78
    move-object v13, v3

    .line 79
    move-object v3, v2

    .line 80
    move-object v2, v4

    .line 81
    move-object v4, v13

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_3
    iget-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    iget-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v10, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_5
    iget-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v10, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v10, Ljava/lang/String;

    .line 141
    .line 142
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :try_start_4
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 150
    .line 151
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGchat_token()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v10}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGchat_token_key()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_7

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_8

    .line 179
    .line 180
    :goto_2
    const-string p1, "Cannot reinitialize - token or key is empty"

    .line 181
    .line 182
    invoke-static {v9, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_8
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v11, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 195
    .line 196
    invoke-virtual {v11}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_PUBLISH_KEY_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iput-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v10, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    iput v6, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->label:I

    .line 205
    .line 206
    invoke-virtual {p1, v11, v0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v1, :cond_9

    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_9
    move-object v13, v10

    .line 215
    move-object v10, v2

    .line 216
    move-object v2, v13

    .line 217
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    if-nez p1, :cond_a

    .line 220
    .line 221
    move-object p1, v8

    .line 222
    :cond_a
    sget-object v11, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 223
    .line 224
    invoke-virtual {v11}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    sget-object v12, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 229
    .line 230
    invoke-virtual {v12}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_SUBSCRIBE_KEY_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v10, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object p1, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$2:Ljava/lang/Object;

    .line 239
    .line 240
    iput v5, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->label:I

    .line 241
    .line 242
    invoke-virtual {v11, v12, v0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-ne v5, v1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    move-object v13, v2

    .line 250
    move-object v2, p1

    .line 251
    move-object p1, v5

    .line 252
    move-object v5, v13

    .line 253
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    if-nez p1, :cond_c

    .line 256
    .line 257
    move-object p1, v8

    .line 258
    :cond_c
    sget-object v11, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 259
    .line 260
    invoke-virtual {v11}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    sget-object v12, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 265
    .line 266
    invoke-virtual {v12}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_CUSTOM_DOMAIN_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    iput-object v10, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v5, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$2:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object p1, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$3:Ljava/lang/Object;

    .line 277
    .line 278
    iput v4, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->label:I

    .line 279
    .line 280
    invoke-virtual {v11, v12, v0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-ne v4, v1, :cond_d

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    move-object v13, v2

    .line 288
    move-object v2, p1

    .line 289
    move-object p1, v4

    .line 290
    move-object v4, v13

    .line 291
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    if-nez p1, :cond_e

    .line 294
    .line 295
    move-object p1, v8

    .line 296
    :cond_e
    sget-object v11, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 297
    .line 298
    invoke-virtual {v11}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    sget-object v12, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 303
    .line 304
    invoke-virtual {v12}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_PUBLIC_USER_ID()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    iput-object v10, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v5, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v4, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$2:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v2, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$3:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object p1, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->L$4:Ljava/lang/Object;

    .line 317
    .line 318
    iput v3, v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitializeFromStoredCredentials$1;->label:I

    .line 319
    .line 320
    invoke-virtual {v11, v12, v0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v1, :cond_f

    .line 325
    .line 326
    :goto_6
    return-object v1

    .line 327
    :cond_f
    move-object v1, v0

    .line 328
    move-object v0, p1

    .line 329
    move-object p1, v1

    .line 330
    move-object v3, v2

    .line 331
    move-object v2, v5

    .line 332
    move-object v1, v10

    .line 333
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 334
    .line 335
    if-nez p1, :cond_10

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_10
    move-object v8, p1

    .line 339
    :goto_8
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_11

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_11
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_12

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_12
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_13

    .line 358
    .line 359
    :goto_9
    const-string p1, "Cannot reinitialize - missing required credentials (publicUserId, publishKey, or subscribeKey)"

    .line 360
    .line 361
    invoke-static {v9, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    return-object p1

    .line 369
    :cond_13
    const-string p1, "Found stored credentials - reinitializing PubNub"

    .line 370
    .line 371
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-lez p1, :cond_14

    .line 379
    .line 380
    :goto_a
    move-object v5, v0

    .line 381
    goto :goto_b

    .line 382
    :cond_14
    const/4 v0, 0x0

    .line 383
    goto :goto_a

    .line 384
    :goto_b
    new-instance v0, Lcom/gcash/iap/model/GChatPubNubToken;

    .line 385
    .line 386
    invoke-direct/range {v0 .. v5}, Lcom/gcash/iap/model/GChatPubNubToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-lez p1, :cond_15

    .line 394
    .line 395
    invoke-virtual {p0, v0, v7}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->initialize(Lcom/gcash/iap/model/GChatPubNubToken;Z)Lcom/pubnub/api/PubNub;

    .line 396
    .line 397
    .line 398
    :cond_15
    const-string p1, "PubNub successfully reinitialized from stored credentials"

    .line 399
    .line 400
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 407
    return-object p1

    .line 408
    :goto_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v2, "Error reinitializing PubNub from stored credentials: "

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v9, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    return-object p1
.end method

.method private final n()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$removeKeys$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, v0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$removeKeys$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final o(Lcom/gcash/iap/foundation/api/GChatService;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Scheduling retry #"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " after delay"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "mPubnubLogs"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;ILkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public decryptChatWindowMessages(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "decryptChatWindowMessages - entry: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "messageFormatLogs"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget-object v0, Lgcash/common_data/model/gchat/pubnub/PublishMessage;->Companion:Lgcash/common_data/model/gchat/pubnub/PublishMessage$Companion;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lgcash/common_data/model/gchat/pubnub/PublishMessage$Companion;->handleResponse(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object p1, v2

    .line 43
    :goto_1
    const-string v0, ""

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    const-string p1, "Failed to extract encrypted message from entry"

    .line 55
    .line 56
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "mappedEncryptedMessage: "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    :try_start_0
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v4, "encryptedBytes decoded successfully"

    .line 86
    .line 87
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    sget-object v4, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 91
    .line 92
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGchat_token_key()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    const-string p1, "Cipher key is empty, cannot decrypt"

    .line 107
    .line 108
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget-object v5, Lcom/pubnub/api/crypto/CryptoModule;->Companion:Lcom/pubnub/api/crypto/CryptoModule$Companion;

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    invoke-static {v5, v4, v3, v6, v2}, Lcom/pubnub/api/crypto/CryptoModule$Companion;->createAesCbcCryptoModule$default(Lcom/pubnub/api/crypto/CryptoModule$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lcom/pubnub/api/crypto/CryptoModule;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Lcom/pubnub/api/crypto/CryptoModule;->decrypt([B)[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v3, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v4, "Decrypted message: "

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    move-object v2, v3

    .line 156
    goto :goto_3

    .line 157
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v5, "Decryption failed for chat window message: "

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :goto_3
    if-nez v2, :cond_5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move-object v0, v2

    .line 188
    :goto_4
    return-object v0
.end method

.method public decryptThreadsMessages(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mPubnubLogs"

    .line 2
    .line 3
    const-string v1, "decryptedString"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v3, Lgcash/common_data/model/gchat/pubnub/PublishMessage;

    .line 15
    .line 16
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lgcash/common_data/model/gchat/pubnub/PublishMessage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "Failed to parse as PublishMessage: "

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-object v2, v1

    .line 49
    :goto_1
    const-class v3, Lgcash/common_data/model/gchat/Message;

    .line 50
    .line 51
    const-string v4, ""

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/pubnub/PublishMessage;->getPn_fcm()Lgcash/common_data/model/gchat/pubnub/PnGcm;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    invoke-virtual {v5}, Lgcash/common_data/model/gchat/pubnub/PnGcm;->getData()Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    invoke-virtual {v5}, Lgcash/common_data/model/gchat/pubnub/PnGcmData;->getChannelId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_6

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/pubnub/PublishMessage;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    :cond_1
    move-object p1, v4

    .line 88
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    const-string p1, "encryptedMessageJson is empty from pn_debug wrapper"

    .line 95
    .line 96
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_3
    const/4 v2, 0x0

    .line 101
    :try_start_1
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v5, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 106
    .line 107
    invoke-virtual {v5}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGchat_token_key()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lcom/pubnub/api/crypto/CryptoModule;->Companion:Lcom/pubnub/api/crypto/CryptoModule$Companion;

    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    invoke-static {v6, v5, v2, v7, v1}, Lcom/pubnub/api/crypto/CryptoModule$Companion;->createAesCbcCryptoModule$default(Lcom/pubnub/api/crypto/CryptoModule$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lcom/pubnub/api/crypto/CryptoModule;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lcom/pubnub/api/crypto/CryptoModule;->decrypt([B)[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v2, Ljava/lang/String;

    .line 130
    .line 131
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-direct {v2, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v5, "Decrypted messageJson: "

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    move-object p1, v2

    .line 157
    goto :goto_2

    .line 158
    :catch_1
    move-exception p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v6, "Failed to decrypt messageJson: "

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    move-object p1, v1

    .line 187
    :goto_2
    if-eqz p1, :cond_5

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_4

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    :try_start_2
    new-instance v2, Lcom/google/gson/Gson;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lgcash/common_data/model/gchat/Message;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 206
    .line 207
    move-object v1, v2

    .line 208
    goto :goto_3

    .line 209
    :catch_2
    move-exception v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v5, "Failed to parse messageJson: "

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    :goto_3
    if-nez v1, :cond_7

    .line 235
    .line 236
    const-string p1, "Failed to parse message from pn_debug wrapper"

    .line 237
    .line 238
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :cond_5
    :goto_4
    const-string p1, "Failed to decrypt messageJson from pn_debug wrapper"

    .line 243
    .line 244
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    return-object v4

    .line 248
    :cond_6
    :try_start_3
    new-instance v2, Lcom/google/gson/Gson;

    .line 249
    .line 250
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lgcash/common_data/model/gchat/Message;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 258
    .line 259
    move-object v1, v2

    .line 260
    goto :goto_5

    .line 261
    :catch_3
    move-exception v2

    .line 262
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v5, "Failed to parse as Message: "

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    :goto_5
    if-nez v1, :cond_7

    .line 287
    .line 288
    const-string p1, "Failed to parse decryptedString to Message"

    .line 289
    .line 290
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    :cond_7
    return-object p1
.end method

.method public getKey()Ljava/lang/String;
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
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGchat_token_key()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public initialize(Lcom/gcash/iap/model/GChatPubNubToken;Z)Lcom/pubnub/api/PubNub;
    .locals 11
    .param p1    # Lcom/gcash/iap/model/GChatPubNubToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "tokenResponse"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 8
    .line 9
    const-string v1, "mPubNub"

    .line 10
    .line 11
    const-string v2, "mPubnubLogs"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    const-string p1, "initialize() - PubNub already initialized, returning existing instance (singleton)"

    .line 19
    .line 20
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    return-object p1

    .line 32
    :cond_2
    if-eqz v0, :cond_5

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    const-string v0, "initialize() - Force re-initialization requested (forceInitialization = true), destroying existing instance"

    .line 37
    .line 38
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v3

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->unsubscribeAll()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v3

    .line 63
    :cond_4
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "Error destroying existing PubNub instance: "

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_3
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-lez v5, :cond_c

    .line 106
    .line 107
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {p1}, Lcom/gcash/iap/model/GChatPubNubToken;->getToken()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v5, v6}, Lgcash/common_data/utility/preferences/HashConfigPref;->setGchat_token(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Lcom/gcash/iap/model/GChatPubNubToken;->getKey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    const-string v5, ""

    .line 129
    .line 130
    :cond_6
    invoke-interface {v0, v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->setGchat_token_key(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v8, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;

    .line 142
    .line 143
    invoke-direct {v8, p1, v4, v3}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;-><init>(Lcom/gcash/iap/model/GChatPubNubToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x3

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/pubnub/api/PNConfiguration;

    .line 154
    .line 155
    new-instance v5, Lcom/pubnub/api/UserId;

    .line 156
    .line 157
    invoke-direct {v5, v4}, Lcom/pubnub/api/UserId;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v5}, Lcom/pubnub/api/PNConfiguration;-><init>(Lcom/pubnub/api/UserId;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/gcash/iap/model/GChatPubNubToken;->getSubscribeKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v0, v4}, Lcom/pubnub/api/PNConfiguration;->setSubscribeKey(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/gcash/iap/model/GChatPubNubToken;->getPublishKey()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v4}, Lcom/pubnub/api/PNConfiguration;->setPublishKey(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/gcash/iap/model/GChatPubNubToken;->getToken()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v4}, Lcom/pubnub/api/PNConfiguration;->setAuthKey(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lcom/pubnub/api/enums/PNLogVerbosity;->BODY:Lcom/pubnub/api/enums/PNLogVerbosity;

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Lcom/pubnub/api/PNConfiguration;->setLogVerbosity(Lcom/pubnub/api/enums/PNLogVerbosity;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/gcash/iap/model/GChatPubNubToken;->getCustomDomain()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const/4 v4, 0x0

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :goto_4
    const/4 v4, 0x1

    .line 205
    :goto_5
    if-nez v4, :cond_9

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move-object p1, v3

    .line 209
    :goto_6
    if-nez p1, :cond_a

    .line 210
    .line 211
    const-string p1, "gcash.pubnubapi.com"

    .line 212
    .line 213
    :cond_a
    invoke-virtual {v0, p1}, Lcom/pubnub/api/PNConfiguration;->setOrigin(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lcom/pubnub/api/PubNub;

    .line 217
    .line 218
    invoke-direct {p1, v0}, Lcom/pubnub/api/PubNub;-><init>(Lcom/pubnub/api/PNConfiguration;)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v0, "initialize() - PubNub instance created successfully (forceInitialization: "

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p2, ")"

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 249
    .line 250
    if-nez p1, :cond_b

    .line 251
    .line 252
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    move-object v3, p1

    .line 257
    :goto_7
    return-object v3

    .line 258
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string p2, "PubNub empty public user id"

    .line 261
    .line 262
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

.method public isPushNotificationToggleEnable()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "gchat_push_notification_toggle"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lgcash/common_data/model/gchat/PubNubPushNotificationToggle;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/common_data/model/gchat/PubNubPushNotificationToggle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/PubNubPushNotificationToggle;->getPn_toggle()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public payloadVersion()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "gchat_message_payload_version"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lgcash/common_data/model/gchat/PubNubPayloadVersion;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/common_data/model/gchat/PubNubPayloadVersion;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/PubNubPayloadVersion;->getPayload_version()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public publishMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "-",
            "Lcom/pubnub/api/models/consumer/PNPublishResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "channelId"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "messageJson"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "receiverName"

    .line 14
    .line 15
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "onResult"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common_data/model/gchat/pubnub/PublishMessageContent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const-string p3, "mPubNub"

    .line 32
    .line 33
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    :cond_1
    move-object v1, p3

    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/pubnub/PublishMessageContent;->getBody()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v9, 0x7c

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v2, p2

    .line 51
    invoke-static/range {v1 .. v10}, Lcom/pubnub/api/PubNub;->publish$default(Lcom/pubnub/api/PubNub;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;ZZLjava/lang/Integer;ILjava/lang/Object;)Lcom/pubnub/api/endpoints/pubsub/Publish;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lcom/gcash/iap/pubnub/c;

    .line 56
    .line 57
    invoke-direct {p2, v0}, Lcom/gcash/iap/pubnub/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public registerTokenWithPubNub(Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;I)V
    .locals 10
    .param p1    # Lcom/gcash/iap/foundation/api/GChatService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/model/PubnubRegisterState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/foundation/api/GChatService;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gcash/iap/model/PubnubRegisterState;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mGChatService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channelIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channelId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "registerState"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_channel_ids()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    instance-of v1, v0, Ljava/util/Collection;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    :cond_1
    :goto_1
    move v7, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    const-string v0, "registerTokenWithPubNub"

    .line 84
    .line 85
    const-string v1, "mPubnubLogs"

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GChatService;->isPnWhitelisted()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    const-string p1, "Push notification is not whitelisted. Don\'t register FCM token."

    .line 97
    .line 98
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->b:I

    .line 103
    .line 104
    if-lt p5, v0, :cond_5

    .line 105
    .line 106
    const-string p1, "Max retry reached. Stop registering FCM token."

    .line 107
    .line 108
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/gcash/iap/pubnub/b;

    .line 121
    .line 122
    move-object v3, p0

    .line 123
    move-object v4, p1

    .line 124
    move-object v5, p2

    .line 125
    move-object v9, p3

    .line 126
    move-object v6, p4

    .line 127
    move v2, p5

    .line 128
    invoke-direct/range {v1 .. v9}, Lcom/gcash/iap/pubnub/b;-><init>(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Lcom/gcash/iap/model/PubnubRegisterState;ZLjava/util/List;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public reinitialize(Lkotlin/jvm/functions/Function0;)Lcom/pubnub/api/PubNub;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/pubnub/api/PubNub;"
        }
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
    const-string v0, "reinitialize() - enter reinitialize"

    .line 2
    .line 3
    const-string v1, "mPubnubLogs"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 9
    .line 10
    const-string v2, "mPubNub"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const-string v0, "reinitialize() - PubNub already initialized, returning existing instance (singleton)"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_2
    return-object p1

    .line 34
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v7, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;

    .line 43
    .line 44
    invoke-direct {v7, p0, p1, v3}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    return-object p1

    .line 65
    :cond_5
    return-object v3
.end method

.method public removeAllPushNotificationsFromDeviceWithPushToken(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "trigger removeAllPushNotificationsFromDeviceWithPushToken"

    .line 2
    .line 3
    .line 4
    const-string v1, "mPubnubLogs"

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "PubNub is not initialized. Attempting to reinitialize from stored credentials..."

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$removeAllPushNotificationsFromDeviceWithPushToken$1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v4, p0, p1, v0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$removeAllPushNotificationsFromDeviceWithPushToken$1;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0, p1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->g(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public reset()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "mPubNub"

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->unsubscribeAll()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d:Lcom/pubnub/api/PubNub;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v1, v0

    .line 26
    :goto_1
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method
