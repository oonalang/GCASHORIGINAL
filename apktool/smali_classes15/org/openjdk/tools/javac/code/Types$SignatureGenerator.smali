.class public abstract Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SignatureGenerator"
.end annotation


# instance fields
.field private final a:Lorg/openjdk/tools/javac/code/Types;


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/code/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract append(C)V
.end method

.method protected abstract append(Lorg/openjdk/tools/javac/util/Name;)V
.end method

.method protected abstract append([B)V
.end method

.method public assembleClassSig(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->classReference(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 27
    .line 28
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Types;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 38
    .line 39
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v4

    .line 47
    :goto_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_3
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleClassSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x24

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x2e

    .line 64
    .line 65
    :goto_3
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 69
    .line 70
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/Name;->startsWith(Lorg/openjdk/tools/javac/util/Name;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 88
    .line 89
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 96
    .line 97
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Name;->getByteLength()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v4

    .line 102
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Name;->getByteLength()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/util/Name;->subName(II)Lorg/openjdk/tools/javac/util/Name;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 114
    .line 115
    :goto_4
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(Lorg/openjdk/tools/javac/util/Name;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 120
    .line 121
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/ClassFile;->externalize(Lorg/openjdk/tools/javac/util/Name;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append([B)V

    .line 126
    .line 127
    .line 128
    :goto_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    const/16 v0, 0x3c

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->a(Lorg/openjdk/tools/javac/util/List;)V

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x3e

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public assembleParamsSig(Lorg/openjdk/tools/javac/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 4
    .line 5
    .line 6
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(Lorg/openjdk/tools/javac/util/Name;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Types;->getBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;)Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x200

    .line 40
    .line 41
    and-long/2addr v1, v3

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    const/16 v2, 0x3a

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/16 p1, 0x3e

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public assembleSig(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Types$q;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x3b

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/AssertionError;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "typeSig "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    const/16 v0, 0x54

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(Lorg/openjdk/tools/javac/util/Name;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    const/16 p1, 0x56

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    const/16 p1, 0x5a

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    const/16 p1, 0x44

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    const/16 p1, 0x46

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    const/16 p1, 0x4a

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_6
    const/16 p1, 0x49

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_7
    const/16 p1, 0x53

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_8
    const/16 p1, 0x43

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_9
    const/16 p1, 0x42

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_a
    const/16 v0, 0x4c

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleClassSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_b
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 140
    .line 141
    const/16 v0, 0x5b

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 153
    .line 154
    const/16 v0, 0x28

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->argtypes:Lorg/openjdk/tools/javac/util/List;

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->a(Lorg/openjdk/tools/javac/util/List;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x29

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->restype:Lorg/openjdk/tools/javac/code/Type;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->hasTypeVar(Lorg/openjdk/tools/javac/util/List;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 183
    .line 184
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    const/16 v0, 0x5e

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    return-void

    .line 206
    :cond_3
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 207
    .line 208
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleParamsSig(Lorg/openjdk/tools/javac/util/List;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 220
    .line 221
    sget-object v0, Lorg/openjdk/tools/javac/code/Types$q;->a:[I

    .line 222
    .line 223
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type$WildcardType;->kind:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    aget v0, v0, v1

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    if-eq v0, v1, :cond_7

    .line 233
    .line 234
    const/4 v1, 0x2

    .line 235
    if-eq v0, v1, :cond_6

    .line 236
    .line 237
    const/4 v1, 0x3

    .line 238
    if-ne v0, v1, :cond_5

    .line 239
    .line 240
    const/16 v0, 0x2d

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$WildcardType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 252
    .line 253
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$WildcardType;->kind:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 254
    .line 255
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_6
    const/16 v0, 0x2b

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$WildcardType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 265
    .line 266
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catchall_0
    move-exception p1

    .line 271
    throw p1

    .line 272
    :cond_7
    const/16 p1, 0x2a

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->append(C)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method protected classReference(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public hasTypeVar(Lorg/openjdk/tools/javac/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    return p1
.end method
