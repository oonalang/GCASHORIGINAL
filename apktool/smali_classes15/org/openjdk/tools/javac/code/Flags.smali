.class public Lorg/openjdk/tools/javac/code/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/Flags$Flag;
    }
.end annotation


# static fields
.field public static final ABSTRACT:I = 0x400

.field public static final ACC_BRIDGE:I = 0x40

.field public static final ACC_MODULE:I = 0x8000

.field public static final ACC_SUPER:I = 0x20

.field public static final ACC_VARARGS:I = 0x80

.field public static final ACYCLIC:I = 0x40000000

.field public static final ACYCLIC_ANN:J = 0x800000000L

.field public static final ANNOTATION:I = 0x2000

.field public static final ANONCONSTR:I = 0x20000000

.field public static final AUTOMATIC_MODULE:J = 0x10000000000000L

.field public static final AUXILIARY:J = 0x100000000000L

.field public static final AccessFlags:I = 0x7

.field public static final AnnotationTypeElementMask:J = 0x401L

.field public static final BAD_OVERRIDE:J = 0x200000000000L

.field public static final BLOCK:I = 0x100000

.field public static final BRIDGE:J = 0x80000000L

.field public static final CLASH:J = 0x40000000000L

.field public static final CLASS_SEEN:I = 0x2000000

.field public static final COMPOUND:I = 0x1000000

.field public static final ClassFlags:I = 0x7e11

.field public static final ConstructorFlags:I = 0x7

.field public static final DEFAULT:J = 0x80000000000L

.field public static final DEPRECATED:I = 0x20000

.field public static final DEPRECATED_ANNOTATION:J = 0x40000000000000L

.field public static final DEPRECATED_REMOVAL:J = 0x80000000000000L

.field public static final EFFECTIVELY_FINAL:J = 0x20000000000L

.field public static final ENUM:I = 0x4000

.field public static final EXISTS:I = 0x800000

.field public static final ExtendedStandardFlags:J = 0x80000000fffL

.field public static final FINAL:I = 0x10

.field public static final GENERATEDCONSTR:J = 0x1000000000L

.field public static final HASINIT:I = 0x40000

.field public static final HAS_RESOURCE:J = 0x100000000000000L

.field public static final HYPOTHETICAL:J = 0x2000000000L

.field public static final INTERFACE:I = 0x200

.field public static final InterfaceMethodFlags:I = 0x401

.field public static final InterfaceMethodMask:J = 0x80000000c0bL

.field public static final InterfaceVarFlags:I = 0x19

.field public static final LAMBDA_METHOD:J = 0x2000000000000L

.field public static final LOCKED:I = 0x8000000

.field public static final LocalClassFlags:I = 0x5c10

.field public static final LocalVarFlags:J = 0x200000010L

.field public static final MANDATED:I = 0x8000

.field public static final MODULE:J = 0x8000000000000L

.field public static final MemberClassFlags:I = 0x5e17

.field public static final MethodFlags:I = 0xd3f

.field public static final ModifierFlags:J = 0x80000000dffL

.field public static final NATIVE:I = 0x100

.field public static final NOOUTERTHIS:I = 0x400000

.field public static final NOT_IN_PROFILE:J = 0x200000000000L

.field public static final PARAMETER:J = 0x200000000L

.field public static final POTENTIALLY_AMBIGUOUS:J = 0x1000000000000L

.field public static final PRIVATE:I = 0x2

.field public static final PROPRIETARY:J = 0x4000000000L

.field public static final PROTECTED:I = 0x4

.field public static final PUBLIC:I = 0x1

.field public static final ReceiverParamFlags:J = 0x200000000L

.field public static final SIGNATURE_POLYMORPHIC:J = 0x400000000000L

.field public static final SOURCE_SEEN:I = 0x4000000

.field public static final STATIC:I = 0x8

.field public static final STRICTFP:I = 0x800

.field public static final SYNCHRONIZED:I = 0x20

.field public static final SYNTHETIC:I = 0x1000

.field public static final SYSTEM_MODULE:J = 0x20000000000000L

.field public static final StandardFlags:I = 0xfff

.field public static final THROWS:J = 0x800000000000L

.field public static final TRANSIENT:I = 0x80

.field public static final TYPE_TRANSLATED:J = 0x4000000000000L

.field public static final UNATTRIBUTED:I = 0x10000000

.field public static final UNION:J = 0x8000000000L

.field public static final VARARGS:J = 0x400000000L

.field public static final VOLATILE:I = 0x40

.field public static final VarFlags:I = 0x40df

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Modifier;",
            ">;>;"
        }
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

    .line 1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags;->a:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asFlagSet(J)Ljava/util/EnumSet;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/code/Flags$Flag;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/code/Flags$Flag;->values()[Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_1
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    if-ge v4, v2, :cond_2

    .line 17
    .line 18
    aget-object v7, v1, v4

    .line 19
    .line 20
    iget-wide v8, v7, Lorg/openjdk/tools/javac/code/Flags$Flag;->value:J

    .line 21
    .line 22
    and-long/2addr v8, p0

    .line 23
    cmp-long v5, v8, v5

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-wide v5, v7, Lorg/openjdk/tools/javac/code/Flags$Flag;->value:J

    .line 31
    .line 32
    not-long v5, v5

    .line 33
    and-long/2addr p0, v5

    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    cmp-long p0, p0, v5

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :cond_3
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static asModifierSet(J)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Modifier;",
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
    sget-object v0, Lorg/openjdk/tools/javac/code/Flags;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v1, :cond_d

    .line 14
    .line 15
    const-class v1, Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    and-long/2addr v2, p0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v4, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->PUBLIC:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v2, 0x4

    .line 36
    .line 37
    and-long/2addr v2, p0

    .line 38
    cmp-long v2, v4, v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->PROTECTED:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    const-wide/16 v2, 0x2

    .line 48
    .line 49
    and-long/2addr v2, p0

    .line 50
    cmp-long v2, v4, v2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->PRIVATE:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    const-wide/16 v2, 0x400

    .line 60
    .line 61
    and-long/2addr v2, p0

    .line 62
    cmp-long v2, v4, v2

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->ABSTRACT:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    const-wide/16 v2, 0x8

    .line 72
    .line 73
    and-long/2addr v2, p0

    .line 74
    cmp-long v2, v4, v2

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->STATIC:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_5
    const-wide/16 v2, 0x10

    .line 84
    .line 85
    and-long/2addr v2, p0

    .line 86
    cmp-long v2, v4, v2

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->FINAL:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_6
    const-wide/16 v2, 0x80

    .line 96
    .line 97
    and-long/2addr v2, p0

    .line 98
    cmp-long v2, v4, v2

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->TRANSIENT:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 103
    .line 104
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_7
    const-wide/16 v2, 0x40

    .line 108
    .line 109
    and-long/2addr v2, p0

    .line 110
    cmp-long v2, v4, v2

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->VOLATILE:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_8
    const-wide/16 v2, 0x20

    .line 120
    .line 121
    and-long/2addr v2, p0

    .line 122
    cmp-long v2, v4, v2

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->SYNCHRONIZED:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 127
    .line 128
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_9
    const-wide/16 v2, 0x100

    .line 132
    .line 133
    and-long/2addr v2, p0

    .line 134
    cmp-long v2, v4, v2

    .line 135
    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->NATIVE:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 139
    .line 140
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_a
    const-wide/16 v2, 0x800

    .line 144
    .line 145
    and-long/2addr v2, p0

    .line 146
    cmp-long v2, v4, v2

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->STRICTFP:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 151
    .line 152
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_b
    const-wide v2, 0x80000000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v2, p0

    .line 161
    cmp-long v2, v4, v2

    .line 162
    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    sget-object v2, Lorg/openjdk/javax/lang/model/element/Modifier;->DEFAULT:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_c
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_d
    return-object v1
.end method

.method public static isConstant(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static isEnum(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4000

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static isStatic(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static toString(J)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " "

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
