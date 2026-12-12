.class public final Lcom/zoloz/builder/wire/Extension$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/wire/Extension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/zoloz/builder/wire/ExtendableMessage<",
        "*>;E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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

.field private label:Lcom/zoloz/builder/wire/Message$Label;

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

.field private name:Ljava/lang/String;

.field private tag:I


# direct methods
.method private constructor <init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/zoloz/builder/wire/Message$Datatype;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 6
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 7
    iput-object p1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->extendedType:Ljava/lang/Class;

    .line 8
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 9
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 10
    iput-object p2, p0, Lcom/zoloz/builder/wire/Extension$Builder;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;)V
    .locals 2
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
            "Lcom/zoloz/builder/wire/Message$Datatype;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 14
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 15
    iput-object p1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->extendedType:Ljava/lang/Class;

    .line 16
    iput-object p2, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 17
    iput-object p3, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 18
    iput-object p4, p0, Lcom/zoloz/builder/wire/Extension$Builder;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/wire/Extension$Builder;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zoloz/builder/wire/Message$Datatype;)V

    return-void
.end method

.method private validate()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->extendedType:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget v1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 18
    .line 19
    if-lez v1, :cond_6

    .line 20
    .line 21
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->MESSAGE:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Message w/o messageType or w/ enumType"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    sget-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->ENUM:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "Enum w/ messageType or w/o enumType"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_4
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "Scalar w/ messageType or enumType"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v2, "tag == "

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string v1, "label == null"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v1, "datatype == null"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string v1, "name == null"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string v1, "extendedType == null"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method


# virtual methods
.method public buildOptional()Lcom/zoloz/builder/wire/Extension;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zoloz/builder/wire/Extension<",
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
    sget-object v0, Lcom/zoloz/builder/wire/Message$Label;->OPTIONAL:Lcom/zoloz/builder/wire/Message$Label;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zoloz/builder/wire/Extension$Builder;->validate()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/zoloz/builder/wire/Extension;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zoloz/builder/wire/Extension$Builder;->extendedType:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/zoloz/builder/wire/Extension$Builder;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/zoloz/builder/wire/Extension;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ILcom/zoloz/builder/wire/Message$Label;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public buildPacked()Lcom/zoloz/builder/wire/Extension;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zoloz/builder/wire/Extension<",
            "TT;",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message$Label;->PACKED:Lcom/zoloz/builder/wire/Message$Label;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zoloz/builder/wire/Extension$Builder;->validate()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/zoloz/builder/wire/Extension;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zoloz/builder/wire/Extension$Builder;->extendedType:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/zoloz/builder/wire/Extension$Builder;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/zoloz/builder/wire/Extension;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ILcom/zoloz/builder/wire/Message$Label;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public buildRepeated()Lcom/zoloz/builder/wire/Extension;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zoloz/builder/wire/Extension<",
            "TT;",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message$Label;->REPEATED:Lcom/zoloz/builder/wire/Message$Label;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zoloz/builder/wire/Extension$Builder;->validate()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/zoloz/builder/wire/Extension;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zoloz/builder/wire/Extension$Builder;->extendedType:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/zoloz/builder/wire/Extension$Builder;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/zoloz/builder/wire/Extension;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ILcom/zoloz/builder/wire/Message$Label;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public buildRequired()Lcom/zoloz/builder/wire/Extension;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zoloz/builder/wire/Extension<",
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
    sget-object v0, Lcom/zoloz/builder/wire/Message$Label;->REQUIRED:Lcom/zoloz/builder/wire/Message$Label;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zoloz/builder/wire/Extension$Builder;->validate()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/zoloz/builder/wire/Extension;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zoloz/builder/wire/Extension$Builder;->extendedType:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/zoloz/builder/wire/Extension$Builder;->messageType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/zoloz/builder/wire/Extension$Builder;->enumType:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/zoloz/builder/wire/Extension$Builder;->label:Lcom/zoloz/builder/wire/Message$Label;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/zoloz/builder/wire/Extension$Builder;->datatype:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/zoloz/builder/wire/Extension;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ILcom/zoloz/builder/wire/Message$Label;Lcom/zoloz/builder/wire/Message$Datatype;Lcom/zoloz/builder/wire/Extension$1;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public setName(Ljava/lang/String;)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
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
    iput-object p1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(I)Lcom/zoloz/builder/wire/Extension$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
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
    iput p1, p0, Lcom/zoloz/builder/wire/Extension$Builder;->tag:I

    .line 2
    .line 3
    return-object p0
.end method
