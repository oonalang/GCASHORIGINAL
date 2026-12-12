.class public abstract Lgcash/common_data/room/gchat/GChatDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lgcash/common_data/model/gchat/GChatChannel;,
        Lgcash/common_data/model/gchat/Message;,
        Lgcash/common_data/model/gchat/ChannelTimestamp;
    }
    exportSchema = false
    version = 0x9
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lgcash/common_data/model/gchat/MessageTypeConverter;,
        Lgcash/common_data/model/gchat/DetailTypeConverter;,
        Lgcash/common_data/model/gchat/pubnub/PnGcmTypeConverter;,
        Lgcash/common_data/model/gchat/pubnub/PnGcmNotificationTypeConverter;,
        Lgcash/common_data/model/gchat/pubnub/PnGcmDataTypeConverter;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/room/gchat/GChatDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/common_data/room/gchat/GChatDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "channelDao",
        "Lgcash/common_data/room/gchat/ChannelDao;",
        "messageDao",
        "Lgcash/common_data/room/gchat/MessageDao;",
        "Companion",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/common_data/room/gchat/GChatDatabase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Lgcash/common_data/room/gchat/GChatDatabase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common_data/room/gchat/GChatDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_data/room/gchat/GChatDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_data/room/gchat/GChatDatabase;->Companion:Lgcash/common_data/room/gchat/GChatDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lgcash/common_data/room/gchat/GChatDatabase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/room/gchat/GChatDatabase;->e:Lgcash/common_data/room/gchat/GChatDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lgcash/common_data/room/gchat/GChatDatabase;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/common_data/room/gchat/GChatDatabase;->e:Lgcash/common_data/room/gchat/GChatDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract channelDao()Lgcash/common_data/room/gchat/ChannelDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract messageDao()Lgcash/common_data/room/gchat/MessageDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
