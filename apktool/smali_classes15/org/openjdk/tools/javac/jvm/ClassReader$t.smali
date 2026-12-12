.class Lorg/openjdk/tools/javac/jvm/ClassReader$t;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p3, v1, v2

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    aput-object p1, v1, p3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v1, p1

    .line 25
    .line 26
    const-string p1, "bad.constant.value"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1
.end method

.method protected read(Lorg/openjdk/tools/javac/code/Symbol;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x10

    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 26
    .line 27
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassReader$r;->a:[I

    .line 28
    .line 29
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 52
    .line 53
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 54
    .line 55
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 58
    .line 59
    if-ne v0, v3, :cond_2

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v0, v1

    .line 64
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 65
    .line 66
    .line 67
    const-class v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->a(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :pswitch_1
    const-class v0, Ljava/lang/Double;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->a(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :pswitch_2
    const-class v0, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->a(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :pswitch_3
    const-class v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->a(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_4
    const-class v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->a(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    instance-of v0, p2, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v3, p2

    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/TypeTag;->checkRange(I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$t;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 121
    .line 122
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    new-array v4, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p2, v4, v1

    .line 128
    .line 129
    aput-object p1, v4, v2

    .line 130
    .line 131
    const/4 p1, 0x2

    .line 132
    aput-object v3, v4, p1

    .line 133
    .line 134
    const-string p1, "bad.constant.range"

    .line 135
    .line 136
    invoke-virtual {v0, p1, v4}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    throw p1

    .line 141
    :cond_4
    :goto_4
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->setData(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
