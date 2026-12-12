.class public abstract Lcom/zoloz/builder/wire/Message;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/wire/Message$Builder;,
        Lcom/zoloz/builder/wire/Message$Label;,
        Lcom/zoloz/builder/wire/Message$Datatype;
    }
.end annotation


# static fields
.field private static final WIRE:Lcom/zoloz/builder/wire/Wire;


# instance fields
.field private transient cachedSerializedSize:I

.field protected transient hashCode:I

.field private transient haveCachedSerializedSize:Z

.field private transient unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;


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
    new-instance v0, Lcom/zoloz/builder/wire/Wire;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/zoloz/builder/wire/Wire;-><init>([Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 10
    .line 11
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/zoloz/builder/wire/Message;->hashCode:I

    return-void
.end method

.method protected constructor <init>(Lcom/zoloz/builder/wire/Message;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/zoloz/builder/wire/Message;->hashCode:I

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/UnknownFieldMap;-><init>(Lcom/zoloz/builder/wire/UnknownFieldMap;)V

    iput-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/builder/wire/Message;)Lcom/zoloz/builder/wire/UnknownFieldMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Lcom/zoloz/builder/wire/Wire;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static copyOf(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static enumFromInt(Ljava/lang/Class;I)Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum;",
            ":",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;I)TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/zoloz/builder/wire/Wire;->enumAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/EnumAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/zoloz/builder/wire/EnumAdapter;->fromInt(I)Lcom/zoloz/builder/wire/ProtoEnum;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Enum;

    .line 12
    .line 13
    return-object p0
.end method

.method protected static immutableCopyOf(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    instance-of v0, p0, Lcom/zoloz/builder/wire/MessageAdapter$ImmutableList;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static intFromEnum(Ljava/lang/Enum;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum;",
            ":",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">(TE;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zoloz/builder/wire/Wire;->enumAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/EnumAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p0, Lcom/zoloz/builder/wire/ProtoEnum;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/zoloz/builder/wire/EnumAdapter;->toInt(Lcom/zoloz/builder/wire/ProtoEnum;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private write(Lcom/zoloz/builder/wire/WireOutput;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zoloz/builder/wire/Wire;->messageAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/MessageAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    invoke-virtual {v0, p0, p1}, Lcom/zoloz/builder/wire/MessageAdapter;->write(Lcom/zoloz/builder/wire/Message;Lcom/zoloz/builder/wire/WireOutput;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public addFixed32(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zoloz/builder/wire/Message;->ensureUnknownFieldMap()Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/zoloz/builder/wire/UnknownFieldMap;->addFixed32(ILjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p2
.end method

.method public addFixed64(IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zoloz/builder/wire/Message;->ensureUnknownFieldMap()Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/zoloz/builder/wire/UnknownFieldMap;->addFixed64(ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p2
.end method

.method public addLengthDelimited(ILokio/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zoloz/builder/wire/Message;->ensureUnknownFieldMap()Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/zoloz/builder/wire/UnknownFieldMap;->addLengthDelimited(ILokio/ByteString;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p2
.end method

.method public addVarint(IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zoloz/builder/wire/Message;->ensureUnknownFieldMap()Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/zoloz/builder/wire/UnknownFieldMap;->addVarint(ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p2
.end method

.method public checkAvailability()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zoloz/builder/wire/Wire;->availabilityChecker(Ljava/lang/Class;)Lcom/zoloz/builder/wire/AvailabilityChecker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/zoloz/builder/wire/AvailabilityChecker;->checkRequiredFields(Lcom/zoloz/builder/wire/Message;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/zoloz/builder/wire/AvailabilityChecker;->checkForNulls(Lcom/zoloz/builder/wire/Message;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method ensureUnknownFieldMap()Lcom/zoloz/builder/wire/UnknownFieldMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/zoloz/builder/wire/UnknownFieldMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 13
    .line 14
    return-object v0
.end method

.method protected equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method protected equals(Ljava/util/List;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p2, v0

    :cond_2
    if-eq p1, p2, :cond_4

    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public getSerializedSize()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/builder/wire/Message;->haveCachedSerializedSize:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/zoloz/builder/wire/Wire;->messageAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/MessageAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/zoloz/builder/wire/MessageAdapter;->getSerializedSize(Lcom/zoloz/builder/wire/Message;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/zoloz/builder/wire/Message;->cachedSerializedSize:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/zoloz/builder/wire/Message;->haveCachedSerializedSize:Z

    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/zoloz/builder/wire/Message;->cachedSerializedSize:I

    .line 25
    .line 26
    return v0
.end method

.method public getUnknownFieldsSerializedSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/zoloz/builder/wire/UnknownFieldMap;->getSerializedSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public invalidCachedSerializedSize()V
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
    iput-boolean v0, p0, Lcom/zoloz/builder/wire/Message;->haveCachedSerializedSize:Z

    .line 3
    .line 4
    return-void
.end method

.method protected setBuilder(Lcom/zoloz/builder/wire/Message$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/zoloz/builder/wire/Message$Builder;->unknownFieldMap:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/UnknownFieldMap;-><init>(Lcom/zoloz/builder/wire/UnknownFieldMap;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public toByteArray()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/builder/wire/Message;->checkAvailability()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/zoloz/builder/wire/Wire;->messageAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/MessageAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/zoloz/builder/wire/MessageAdapter;->toByteArray(Lcom/zoloz/builder/wire/Message;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message;->WIRE:Lcom/zoloz/builder/wire/Wire;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zoloz/builder/wire/Wire;->messageAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/MessageAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/zoloz/builder/wire/MessageAdapter;->toString(Lcom/zoloz/builder/wire/Message;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected unknownFields()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/util/List<",
            "Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    iget-object v0, v0, Lcom/zoloz/builder/wire/UnknownFieldMap;->fieldMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public writeTo([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/builder/wire/Message;->checkAvailability()V

    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/zoloz/builder/wire/Message;->writeTo([BII)V

    return-void
.end method

.method public writeTo([BII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/builder/wire/Message;->checkAvailability()V

    .line 4
    invoke-static {p1, p2, p3}, Lcom/zoloz/builder/wire/WireOutput;->newInstance([BII)Lcom/zoloz/builder/wire/WireOutput;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zoloz/builder/wire/Message;->write(Lcom/zoloz/builder/wire/WireOutput;)V

    return-void
.end method

.method public writeUnknownFieldMap(Lcom/zoloz/builder/wire/WireOutput;)V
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
    iget-object v0, p0, Lcom/zoloz/builder/wire/Message;->unknownFields:Lcom/zoloz/builder/wire/UnknownFieldMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/zoloz/builder/wire/UnknownFieldMap;->write(Lcom/zoloz/builder/wire/WireOutput;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
