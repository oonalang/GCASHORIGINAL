.class public final Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/wire/MessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldInfo"
.end annotation


# instance fields
.field private final builderField:Ljava/lang/reflect/Field;

.field final datatype:Lcom/zoloz/builder/wire/Message$Datatype;

.field enumAdapter:Lcom/zoloz/builder/wire/EnumAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zoloz/builder/wire/EnumAdapter<",
            "+",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">;"
        }
    .end annotation
.end field

.field final enumType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">;"
        }
    .end annotation
.end field

.field final label:Lcom/zoloz/builder/wire/Message$Label;

.field messageAdapter:Lcom/zoloz/builder/wire/MessageAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zoloz/builder/wire/MessageAdapter<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final messageField:Ljava/lang/reflect/Field;

.field final messageType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;"
        }
    .end annotation
.end field

.field final name:Ljava/lang/String;

.field final redacted:Z

.field final tag:I


# direct methods
.method private constructor <init>(ILjava/lang/String;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Message$Label;ZLjava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/zoloz/builder/wire/Message$Datatype;",
            "Lcom/zoloz/builder/wire/Message$Label;",
            "Z",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Field;",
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
    iput p1, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->tag:I

    .line 4
    iput-object p2, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 6
    iput-object p4, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 7
    iput-boolean p5, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->redacted:Z

    .line 8
    sget-object p1, Lcom/zoloz/builder/wire/Message$Datatype;->ENUM:Lcom/zoloz/builder/wire/Message$Datatype;

    const/4 p2, 0x0

    if-ne p3, p1, :cond_1

    .line 9
    iput-object p6, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->enumType:Ljava/lang/Class;

    .line 10
    iput-object p2, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->messageType:Ljava/lang/Class;

    goto :goto_1

    .line 11
    :cond_1
    sget-object p1, Lcom/zoloz/builder/wire/Message$Datatype;->MESSAGE:Lcom/zoloz/builder/wire/Message$Datatype;

    if-ne p3, p1, :cond_2

    .line 12
    iput-object p6, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->messageType:Ljava/lang/Class;

    .line 13
    iput-object p2, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->enumType:Ljava/lang/Class;

    goto :goto_1

    .line 14
    :cond_2
    iput-object p2, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->enumType:Ljava/lang/Class;

    .line 15
    iput-object p2, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->messageType:Ljava/lang/Class;

    .line 16
    :goto_1
    iput-object p7, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->messageField:Ljava/lang/reflect/Field;

    .line 17
    iput-object p8, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->builderField:Ljava/lang/reflect/Field;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Message$Label;ZLjava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Lcom/zoloz/builder/wire/MessageAdapter$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;-><init>(ILjava/lang/String;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Message$Label;ZLjava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;)Ljava/lang/reflect/Field;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->messageField:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;)Ljava/lang/reflect/Field;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/builder/wire/MessageAdapter$FieldInfo;->builderField:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method
