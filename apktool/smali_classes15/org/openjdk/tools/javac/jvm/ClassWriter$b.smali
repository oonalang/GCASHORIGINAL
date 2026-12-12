.class Lorg/openjdk/tools/javac/jvm/ClassWriter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Attribute$Visitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/jvm/ClassWriter;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public visitArray(Lorg/openjdk/tools/javac/code/Attribute$Array;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 4
    .line 5
    const/16 v1, 0x5b

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-object v2, p1, v1

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method public visitClass(Lorg/openjdk/tools/javac/code/Attribute$Class;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 4
    .line 5
    const/16 v1, 0x63

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 13
    .line 14
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 15
    .line 16
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->d(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Lorg/openjdk/tools/javac/code/Types;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Class;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public visitCompound(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->u(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public visitConstant(Lorg/openjdk/tools/javac/code/Attribute$Constant;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute$Constant;->value:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 4
    .line 5
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    instance-of p1, v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 34
    .line 35
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 36
    .line 37
    const/16 v1, 0x73

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 43
    .line 44
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Lorg/openjdk/tools/javac/util/Names;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 60
    .line 61
    const/16 v1, 0x5a

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 68
    .line 69
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 70
    .line 71
    const/16 v1, 0x44

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 78
    .line 79
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 80
    .line 81
    const/16 v1, 0x46

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 88
    .line 89
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 90
    .line 91
    const/16 v1, 0x4a

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 98
    .line 99
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 100
    .line 101
    const/16 v1, 0x49

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 108
    .line 109
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 110
    .line 111
    const/16 v1, 0x53

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 118
    .line 119
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 120
    .line 121
    const/16 v1, 0x43

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 128
    .line 129
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 130
    .line 131
    const/16 v1, 0x42

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 137
    .line 138
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 139
    .line 140
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    .line 151
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public visitEnum(Lorg/openjdk/tools/javac/code/Attribute$Enum;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 4
    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 13
    .line 14
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 15
    .line 16
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 17
    .line 18
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;->e:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 32
    .line 33
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 34
    .line 35
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 38
    .line 39
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public visitError(Lorg/openjdk/tools/javac/code/Attribute$Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
