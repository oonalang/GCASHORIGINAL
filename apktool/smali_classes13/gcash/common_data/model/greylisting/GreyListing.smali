.class public final Lgcash/common_data/model/greylisting/GreyListing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00082\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0007\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u00107\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u00109\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u000b\u0010:\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010?\u001a\u00020\u0007H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\u00c2\u0001\u0010D\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010EJ\u0013\u0010F\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010H\u001a\u00020\u0007H\u00d6\u0001J\t\u0010I\u001a\u00020\u000bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u001cR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008#\u0010!R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008$\u0010!R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001cR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001cR\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u00103R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001c\u00a8\u0006J"
    }
    d2 = {
        "Lgcash/common_data/model/greylisting/GreyListing;",
        "",
        "isEnable",
        "",
        "isVisible",
        "suffixCheck",
        "suffixCount",
        "",
        "suffixStart",
        "suffixEnd",
        "kycApplicationSla",
        "",
        "criteria",
        "Lgcash/common_data/model/greylisting/Criteria;",
        "maintenance",
        "Lgcash/common_data/model/greylisting/Maintenance;",
        "userRestricted",
        "Lgcash/common_data/model/greylisting/UserRestricted;",
        "ctChannels",
        "Lgcash/common_data/model/greylisting/CTChannels;",
        "registeredDays",
        "cardListV5Enabled",
        "amexV5Enabled",
        "isGCoachEnabled",
        "Lgcash/common_data/model/greylisting/GCoachResponse;",
        "isPreLoadWhitelisting",
        "<init>",
        "(ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;Z)V",
        "()Z",
        "getSuffixCheck",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getSuffixCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSuffixStart",
        "getSuffixEnd",
        "getKycApplicationSla",
        "()Ljava/lang/String;",
        "getCriteria",
        "()Lgcash/common_data/model/greylisting/Criteria;",
        "getMaintenance",
        "()Lgcash/common_data/model/greylisting/Maintenance;",
        "getUserRestricted",
        "()Lgcash/common_data/model/greylisting/UserRestricted;",
        "getCtChannels",
        "()Lgcash/common_data/model/greylisting/CTChannels;",
        "getRegisteredDays",
        "()I",
        "getCardListV5Enabled",
        "getAmexV5Enabled",
        "()Lgcash/common_data/model/greylisting/GCoachResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "(ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;Z)Lgcash/common_data/model/greylisting/GreyListing;",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final amexV5Enabled:Z

.field private final cardListV5Enabled:Z

.field private final criteria:Lgcash/common_data/model/greylisting/Criteria;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ctChannels:Lgcash/common_data/model/greylisting/CTChannels;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEnable:Z

.field private final isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPreLoadWhitelisting:Z

.field private final isVisible:Z

.field private final kycApplicationSla:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maintenance:Lgcash/common_data/model/greylisting/Maintenance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final registeredDays:I

.field private final suffixCheck:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final suffixCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final suffixEnd:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final suffixStart:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;Z)V
    .locals 0
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/model/greylisting/Criteria;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common_data/model/greylisting/Maintenance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/model/greylisting/UserRestricted;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lgcash/common_data/model/greylisting/CTChannels;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgcash/common_data/model/greylisting/GCoachResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    .line 21
    .line 22
    iput-object p10, p0, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

    .line 23
    .line 24
    iput-object p11, p0, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    .line 25
    .line 26
    iput p12, p0, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    .line 27
    .line 28
    iput-boolean p13, p0, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    .line 31
    .line 32
    iput-object p15, p0, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/greylisting/GreyListing;ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;ZILjava/lang/Object;)Lgcash/common_data/model/greylisting/GreyListing;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    goto :goto_2

    :cond_2
    move/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p7

    :goto_7
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p8

    :goto_8
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p9

    :goto_9
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p10

    :goto_a
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p11

    :goto_b
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget v13, v0, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    goto :goto_c

    :cond_c
    move/from16 v13, p12

    :goto_c
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    goto :goto_d

    :cond_d
    move/from16 v14, p13

    :goto_d
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p14

    :goto_e
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v0, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p15

    :goto_f
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    move/from16 p17, v1

    :goto_10
    move/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_11

    :cond_10
    move/from16 p17, p16

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p17}, Lgcash/common_data/model/greylisting/GreyListing;->copy(ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;Z)Lgcash/common_data/model/greylisting/GreyListing;

    move-result-object v0

    return-object v0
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
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    return v0
.end method

.method public final component10()Lgcash/common_data/model/greylisting/UserRestricted;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

    return-object v0
.end method

.method public final component11()Lgcash/common_data/model/greylisting/CTChannels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    return v0
.end method

.method public final component13()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    return v0
.end method

.method public final component15()Lgcash/common_data/model/greylisting/GCoachResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    return v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lgcash/common_data/model/greylisting/Criteria;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    return-object v0
.end method

.method public final component9()Lgcash/common_data/model/greylisting/Maintenance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;Z)Lgcash/common_data/model/greylisting/GreyListing;
    .locals 17
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/model/greylisting/Criteria;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common_data/model/greylisting/Maintenance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/model/greylisting/UserRestricted;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lgcash/common_data/model/greylisting/CTChannels;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgcash/common_data/model/greylisting/GCoachResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/GreyListing;

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lgcash/common_data/model/greylisting/GreyListing;-><init>(ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;Z)V

    return-object v0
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
    instance-of v1, p1, Lgcash/common_data/model/greylisting/GreyListing;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/greylisting/GreyListing;

    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    iget-boolean v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    iget-boolean v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    iget v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    iget-boolean v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    iget-boolean v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    iget-boolean p1, p1, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAmexV5Enabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCardListV5Enabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCriteria()Lgcash/common_data/model/greylisting/Criteria;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtChannels()Lgcash/common_data/model/greylisting/CTChannels;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKycApplicationSla()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegisteredDays()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSuffixCheck()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuffixCount()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuffixEnd()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuffixStart()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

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

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Criteria;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Maintenance;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/UserRestricted;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/CTChannels;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/GCoachResponse;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGCoachEnabled()Lgcash/common_data/model/greylisting/GCoachResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPreLoadWhitelisting()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lgcash/common_data/model/greylisting/GreyListing;->isEnable:Z

    iget-boolean v2, v0, Lgcash/common_data/model/greylisting/GreyListing;->isVisible:Z

    iget-object v3, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCheck:Ljava/lang/Boolean;

    iget-object v4, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixCount:Ljava/lang/Integer;

    iget-object v5, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixStart:Ljava/lang/Integer;

    iget-object v6, v0, Lgcash/common_data/model/greylisting/GreyListing;->suffixEnd:Ljava/lang/Integer;

    iget-object v7, v0, Lgcash/common_data/model/greylisting/GreyListing;->kycApplicationSla:Ljava/lang/String;

    iget-object v8, v0, Lgcash/common_data/model/greylisting/GreyListing;->criteria:Lgcash/common_data/model/greylisting/Criteria;

    iget-object v9, v0, Lgcash/common_data/model/greylisting/GreyListing;->maintenance:Lgcash/common_data/model/greylisting/Maintenance;

    iget-object v10, v0, Lgcash/common_data/model/greylisting/GreyListing;->userRestricted:Lgcash/common_data/model/greylisting/UserRestricted;

    iget-object v11, v0, Lgcash/common_data/model/greylisting/GreyListing;->ctChannels:Lgcash/common_data/model/greylisting/CTChannels;

    iget v12, v0, Lgcash/common_data/model/greylisting/GreyListing;->registeredDays:I

    iget-boolean v13, v0, Lgcash/common_data/model/greylisting/GreyListing;->cardListV5Enabled:Z

    iget-boolean v14, v0, Lgcash/common_data/model/greylisting/GreyListing;->amexV5Enabled:Z

    iget-object v15, v0, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled:Lgcash/common_data/model/greylisting/GCoachResponse;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v15

    const-string v15, "GreyListing(isEnable="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", suffixCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suffixCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suffixStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suffixEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kycApplicationSla="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", criteria="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maintenance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userRestricted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctChannels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", registeredDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cardListV5Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", amexV5Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGCoachEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreLoadWhitelisting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
