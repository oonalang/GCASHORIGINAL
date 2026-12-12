.class public final Lcom/zoloz/builder/wire/Extension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/wire/Extension$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/zoloz/builder/wire/ExtendableMessage<",
        "*>;E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/zoloz/builder/wire/Extension<",
        "**>;>;"
    }
.end annotation


# instance fields
.field private final datatype:Lcom/zoloz/builder/wire/Message$Datatype;

.field private final enumType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">;"
        }
    .end annotation
.end field

.field private final extendedType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final label:Lcom/zoloz/builder/wire/Message$Label;

.field private final messageType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final tag:I


# direct methods
.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ILcom/zoloz/builder/wire/Message$Label;Lcom/zoloz/builder/wire/Message$Datatype;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/zoloz/builder/wire/Message$Label;",
            "Lcom/zoloz/builder/wire/Message$Datatype;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zoloz/builder/wire/Extension;->extendedType:Ljava/lang/Class;

    .line 4
    iput-object p4, p0, Lcom/zoloz/builder/wire/Extension;->name:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/zoloz/builder/wire/Extension;->tag:I

    .line 6
    iput-object p7, p0, Lcom/zoloz/builder/wire/Extension;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 7
    iput-object p6, p0, Lcom/zoloz/builder/wire/Extension;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 8
    iput-object p2, p0, Lcom/zoloz/builder/wire/Extension;->messageType:Ljava/lang/Class;

    .line 9
    iput-object p3, p0, Lcom/zoloz/builder/wire/Extension;->enumType:Ljava/lang/Class;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ILcom/zoloz/builder/wire/Message$Label;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/zoloz/builder/wire/Extension;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ILcom/zoloz/builder/wire/Message$Label;Lcom/zoloz/builder/wire/Message$Datatype;)V

    return-void
.end method

.method public static boolExtending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->BOOL:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static bytesExtending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Lokio/ByteString;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->BYTES:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static doubleExtending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Double;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->DOUBLE:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static enumExtending(Ljava/lang/Class;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;E:",
            "Ljava/lang/Enum;",
            ":",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;TE;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v4, Lcom/zoloz/builder/wire/Message$Datatype;->ENUM:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static fixed32Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->FIXED32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static fixed64Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Long;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->FIXED64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static floatExtending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Float;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->FLOAT:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static int32Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->INT32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static int64Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Long;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->INT64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static messageExtending(Ljava/lang/Class;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;M:",
            "Lcom/zoloz/builder/wire/Message;",
            ">(",
            "Ljava/lang/Class<",
            "TM;>;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;TM;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v4, Lcom/zoloz/builder/wire/Message$Datatype;->MESSAGE:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v2, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static sfixed32Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->SFIXED32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static sfixed64Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Long;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->SFIXED64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static sint32Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->SINT32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static sint64Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Long;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->SINT64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static stringExtending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/String;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->STRING:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static uint32Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->UINT32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static uint64Extending(Ljava/lang/Class;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/Extension$Builder<",
            "TT;",
            "Ljava/lang/Long;",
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
    new-instance v0, Lcom/zoloz/builder/wire/Extension$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->UINT64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/zoloz/builder/wire/Extension;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/builder/wire/Extension<",
            "**>;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    return v0

    .line 2
    :cond_1
    iget v1, p0, Lcom/zoloz/builder/wire/Extension;->tag:I

    iget v2, p1, Lcom/zoloz/builder/wire/Extension;->tag:I

    if-eq v1, v2, :cond_2

    sub-int/2addr v1, v2

    return v1

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    iget-object v2, p1, Lcom/zoloz/builder/wire/Extension;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    if-eq v1, v2, :cond_3

    .line 4
    invoke-virtual {v1}, Lcom/zoloz/builder/wire/Message$Datatype;->value()I

    move-result v0

    iget-object p1, p1, Lcom/zoloz/builder/wire/Extension;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    invoke-virtual {p1}, Lcom/zoloz/builder/wire/Message$Datatype;->value()I

    move-result p1

    :goto_1
    sub-int/2addr v0, p1

    return v0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->label:Lcom/zoloz/builder/wire/Message$Label;

    iget-object v2, p1, Lcom/zoloz/builder/wire/Extension;->label:Lcom/zoloz/builder/wire/Message$Label;

    if-eq v1, v2, :cond_4

    .line 6
    invoke-virtual {v1}, Lcom/zoloz/builder/wire/Message$Label;->value()I

    move-result v0

    iget-object p1, p1, Lcom/zoloz/builder/wire/Extension;->label:Lcom/zoloz/builder/wire/Message$Label;

    invoke-virtual {p1}, Lcom/zoloz/builder/wire/Message$Label;->value()I

    move-result p1

    goto :goto_1

    .line 7
    :cond_4
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->extendedType:Ljava/lang/Class;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/zoloz/builder/wire/Extension;->extendedType:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 8
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->extendedType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/zoloz/builder/wire/Extension;->extendedType:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->messageType:Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v2, p1, Lcom/zoloz/builder/wire/Extension;->messageType:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 10
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->messageType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/zoloz/builder/wire/Extension;->messageType:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 11
    :cond_6
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->enumType:Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object v2, p1, Lcom/zoloz/builder/wire/Extension;->enumType:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 12
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->enumType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/zoloz/builder/wire/Extension;->enumType:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_7
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/zoloz/builder/wire/Extension;

    invoke-virtual {p0, p1}, Lcom/zoloz/builder/wire/Extension;->compareTo(Lcom/zoloz/builder/wire/Extension;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/zoloz/builder/wire/Extension;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/zoloz/builder/wire/Extension;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/zoloz/builder/wire/Extension;->compareTo(Lcom/zoloz/builder/wire/Extension;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public getDatatype()Lcom/zoloz/builder/wire/Message$Datatype;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnumType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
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
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->enumType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendedType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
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
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->extendedType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLabel()Lcom/zoloz/builder/wire/Message$Label;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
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
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->messageType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/builder/wire/Extension;->tag:I

    .line 2
    .line 3
    return v0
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
    iget v0, p0, Lcom/zoloz/builder/wire/Extension;->tag:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zoloz/builder/wire/Message$Datatype;->value()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x25

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/zoloz/builder/wire/Message$Label;->value()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x25

    .line 22
    .line 23
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->extendedType:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x25

    .line 31
    .line 32
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->messageType:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x25

    .line 45
    .line 46
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->enumType:Ljava/lang/Class;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_2
    add-int/2addr v0, v2

    .line 55
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zoloz/builder/wire/Extension;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/zoloz/builder/wire/Extension;->tag:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x4

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v4, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v4, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    const-string v0, "[%s %s %s = %d]"

    .line 29
    .line 30
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
