.class public final Lio/heap/core/common/proto/TrackProtos$Event;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/TrackProtos$EventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;,
        Lio/heap/core/common/proto/TrackProtos$Event$Custom;,
        Lio/heap/core/common/proto/TrackProtos$Event$KindCase;,
        Lio/heap/core/common/proto/TrackProtos$Event$Builder;,
        Lio/heap/core/common/proto/TrackProtos$Event$CustomOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lio/heap/core/common/proto/TrackProtos$Event;",
        "Lio/heap/core/common/proto/TrackProtos$Event$Builder;",
        ">;",
        "Lio/heap/core/common/proto/TrackProtos$EventOrBuilder;"
    }
.end annotation


# static fields
.field public static final APP_VISIBILITY_STATE_FIELD_NUMBER:I = 0x14

.field public static final COMPONENT_TRANSITION_FIELD_NUMBER:I = 0x4

.field public static final CUSTOM_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

.field public static final INTERACTION_FIELD_NUMBER:I = 0x2

.field public static final NOTIFICATION_INTERACTION_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/TrackProtos$Event;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERSION_CHANGE_FIELD_NUMBER:I = 0x3


# instance fields
.field private appVisibilityState_:I

.field private bitField0_:I

.field private kindCase_:I

.field private kind_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/common/proto/TrackProtos$Event;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    const-class v1, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 6
    .line 7
    return-void
.end method

.method private A(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Event$Custom;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    .line 20
    .line 21
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event$Custom;->newBuilder(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 41
    .line 42
    return-void
.end method

.method private B(Lio/heap/core/common/proto/TrackProtos$Interaction;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Interaction;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 20
    .line 21
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Interaction;->newBuilder(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 41
    .line 42
    return-void
.end method

.method private C(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 20
    .line 21
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->newBuilder(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 41
    .line 42
    return-void
.end method

.method private D(Lio/heap/core/common/proto/TrackProtos$VersionChange;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$VersionChange;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$VersionChange;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$VersionChange;

    .line 20
    .line 21
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$VersionChange;->newBuilder(Lio/heap/core/common/proto/TrackProtos$VersionChange;)Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 41
    .line 42
    return-void
.end method

.method private E(Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->appVisibilityState_:I

    .line 6
    .line 7
    iget p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private F(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->appVisibilityState_:I

    .line 8
    .line 9
    return-void
.end method

.method private G(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    return-void
.end method

.method private H(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    return-void
.end method

.method private I(Lio/heap/core/common/proto/TrackProtos$Interaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    return-void
.end method

.method private J(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    return-void
.end method

.method private K(Lio/heap/core/common/proto/TrackProtos$VersionChange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lio/heap/core/common/proto/TrackProtos$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event;->clearKind()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->H(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearCustom()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private clearKind()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic d(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->A(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lio/heap/core/common/proto/TrackProtos$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event;->clearCustom()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Interaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->I(Lio/heap/core/common/proto/TrackProtos$Interaction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Interaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->B(Lio/heap/core/common/proto/TrackProtos$Interaction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lio/heap/core/common/proto/TrackProtos$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$VersionChange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->K(Lio/heap/core/common/proto/TrackProtos$VersionChange;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$VersionChange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->D(Lio/heap/core/common/proto/TrackProtos$VersionChange;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lio/heap/core/common/proto/TrackProtos$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->G(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->z(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lio/heap/core/common/proto/TrackProtos$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newBuilder()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/heap/core/common/proto/TrackProtos$Event;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    return-object p0
.end method

.method static synthetic o(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->J(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->C(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom([B)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/TrackProtos$Event;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/TrackProtos$Event;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static synthetic q(Lio/heap/core/common/proto/TrackProtos$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lio/heap/core/common/proto/TrackProtos$Event;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->F(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->E(Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lio/heap/core/common/proto/TrackProtos$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->appVisibilityState_:I

    .line 9
    .line 10
    return-void
.end method

.method private v()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private w()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private x()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private y()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private z(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 20
    .line 21
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->newBuilder(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lio/heap/core/common/proto/TrackProtos$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lio/heap/core/common/proto/TrackProtos$Event;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lio/heap/core/common/proto/TrackProtos$Event;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lio/heap/core/common/proto/TrackProtos$Event;->PARSER:Lcom/google/protobuf/Parser;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_2
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x9

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "kind_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p1, v0

    .line 65
    .line 66
    const-string p3, "kindCase_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "bitField0_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-class p2, Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-class p2, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-class p2, Lio/heap/core/common/proto/TrackProtos$VersionChange;

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-class p2, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-class p2, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-string p2, "appVisibilityState_"

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-string p2, "\u0000\u0006\u0001\u0001\u0001\u0014\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0014\u100c\u0000"

    .line 107
    .line 108
    sget-object p3, Lio/heap/core/common/proto/TrackProtos$Event;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/TrackProtos$Event;

    .line 109
    .line 110
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_5
    new-instance p1, Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;-><init>(Lio/heap/core/common/proto/TrackProtos$a;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_6
    new-instance p1, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 122
    .line 123
    invoke-direct {p1}, Lio/heap/core/common/proto/TrackProtos$Event;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p1

    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppVisibilityState()Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->appVisibilityState_:I

    .line 2
    .line 3
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;->forNumber(I)Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;->UNRECOGNIZED:Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method public getAppVisibilityStateValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->appVisibilityState_:I

    .line 2
    .line 3
    return v0
.end method

.method public getComponentTransition()Lio/heap/core/common/proto/TrackProtos$ComponentTransition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getCustom()Lio/heap/core/common/proto/TrackProtos$Event$Custom;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Event$Custom;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getInteraction()Lio/heap/core/common/proto/TrackProtos$Interaction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Interaction;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getKindCase()Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->forNumber(I)Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNotificationInteraction()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getVersionChange()Lio/heap/core/common/proto/TrackProtos$VersionChange;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kind_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$VersionChange;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$VersionChange;->getDefaultInstance()Lio/heap/core/common/proto/TrackProtos$VersionChange;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public hasAppVisibilityState()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return v1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasComponentTransition()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasCustom()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hasInteraction()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasNotificationInteraction()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasVersionChange()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event;->kindCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method
