.class Lorg/openjdk/tools/javac/code/Types$b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/Types$b0$a;,
        Lorg/openjdk/tools/javac/code/Types$b0$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/code/Types$b0$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/openjdk/tools/javac/code/Types;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$b0;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/y0;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/y0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1, p1}, Lorg/openjdk/tools/javac/code/y0;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 11
    .line 12
    invoke-virtual {p2, p1, p0}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/code/Types;->isSubSignature(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/code/Types$b0;)Ljava/util/WeakHashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private j(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Types$b0$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Types$b0$b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p2, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->mergeAbstracts(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Z)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lorg/openjdk/tools/javac/code/x0;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lorg/openjdk/tools/javac/code/x0;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/openjdk/tools/javac/code/Types$b0$b;

    .line 25
    .line 26
    return-object p1
.end method


# virtual methods
.method varargs f(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$b0;->g(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method g(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Types;->e(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->setMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public h(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Scope$CompoundScope;)Lorg/openjdk/tools/javac/code/Types$b0$b;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x2000

    .line 14
    .line 15
    and-long/2addr v3, v5

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v0, v3, v5

    .line 19
    .line 20
    if-nez v0, :cond_a

    .line 21
    .line 22
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lorg/openjdk/tools/javac/code/Types$c0;

    .line 28
    .line 29
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 30
    .line 31
    invoke-direct {v3, v4, p1}, Lorg/openjdk/tools/javac/code/Types$c0;-><init>(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x2

    .line 47
    const-string v5, "not.a.functional.intf.1"

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 56
    .line 57
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    iget-object v7, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    invoke-virtual {v6, v7, v3}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v7, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lorg/openjdk/tools/javac/code/Symbol;

    .line 82
    .line 83
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 84
    .line 85
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    iget-object v7, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 88
    .line 89
    iget-object v8, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol;

    .line 96
    .line 97
    invoke-virtual {v7, v8, v9}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v6, v8}, Lorg/openjdk/tools/javac/code/Types;->overrideEquivalent(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Lorg/openjdk/tools/javac/code/u0;

    .line 112
    .line 113
    invoke-direct {v5, p0, v3}, Lorg/openjdk/tools/javac/code/u0;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lorg/openjdk/tools/javac/code/v0;

    .line 121
    .line 122
    invoke-direct {v5, p0, p1}, Lorg/openjdk/tools/javac/code/v0;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lorg/openjdk/tools/javac/code/w0;

    .line 130
    .line 131
    invoke-direct {v5, p0, v6}, Lorg/openjdk/tools/javac/code/w0;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Type;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 145
    .line 146
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Types;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 147
    .line 148
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-array v3, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v0, v3, v1

    .line 155
    .line 156
    aput-object p1, v3, v2

    .line 157
    .line 158
    const-string v0, "incompatible.abstracts"

    .line 159
    .line 160
    invoke-virtual {p2, v0, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-array v0, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p1, v0, v1

    .line 167
    .line 168
    aput-object p2, v0, v2

    .line 169
    .line 170
    invoke-virtual {p0, v5, v0}, Lorg/openjdk/tools/javac/code/Types$b0;->f(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :cond_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-ne p2, v2, :cond_5

    .line 186
    .line 187
    new-instance p1, Lorg/openjdk/tools/javac/code/Types$b0$b;

    .line 188
    .line 189
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 194
    .line 195
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/code/Types$b0$b;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$b0;->j(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Types$b0$b;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-nez p2, :cond_8

    .line 208
    .line 209
    new-instance p2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 210
    .line 211
    invoke-direct {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 229
    .line 230
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 231
    .line 232
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_6

    .line 241
    .line 242
    const-string v5, "descriptor.throws"

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    const-string v5, "descriptor"

    .line 246
    .line 247
    :goto_3
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 248
    .line 249
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Types;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 250
    .line 251
    iget-object v7, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 252
    .line 253
    iget-object v8, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 254
    .line 255
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget-object v9, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 260
    .line 261
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 266
    .line 267
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v10, 0x4

    .line 272
    new-array v10, v10, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v7, v10, v1

    .line 275
    .line 276
    aput-object v8, v10, v2

    .line 277
    .line 278
    aput-object v9, v10, v4

    .line 279
    .line 280
    const/4 v7, 0x3

    .line 281
    aput-object v3, v10, v7

    .line 282
    .line 283
    invoke-virtual {v6, v5, v10}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;

    .line 292
    .line 293
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 294
    .line 295
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Types;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 296
    .line 297
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    new-array v4, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v5, v4, v1

    .line 304
    .line 305
    aput-object p1, v4, v2

    .line 306
    .line 307
    const-string p1, "incompatible.descs.in.functional.intf"

    .line 308
    .line 309
    invoke-virtual {v3, p1, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$b0;->g(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    throw p1

    .line 325
    :cond_8
    return-object p2

    .line 326
    :cond_9
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 327
    .line 328
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Types;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 329
    .line 330
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-array v3, v4, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v0, v3, v1

    .line 337
    .line 338
    aput-object p1, v3, v2

    .line 339
    .line 340
    const-string v0, "no.abstracts"

    .line 341
    .line 342
    invoke-virtual {p2, v0, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    new-array v0, v4, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object p1, v0, v1

    .line 349
    .line 350
    aput-object p2, v0, v2

    .line 351
    .line 352
    invoke-virtual {p0, v5, v0}, Lorg/openjdk/tools/javac/code/Types$b0;->f(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    throw p1

    .line 357
    :cond_a
    new-array p2, v2, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object p1, p2, v1

    .line 360
    .line 361
    const-string p1, "not.a.functional.intf"

    .line 362
    .line 363
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$b0;->f(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    throw p1
.end method

.method i(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Types$b0$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/Types$b0$a;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->membersClosure(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->getMark()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types$b0$a;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Types$b0$a;->a:Lorg/openjdk/tools/javac/code/Types$b0$b;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/code/Types$b0;->h(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Scope$CompoundScope;)Lorg/openjdk/tools/javac/code/Types$b0$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Types$b0;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    new-instance v3, Lorg/openjdk/tools/javac/code/Types$b0$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->getMark()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v3, p0, v0, v1}, Lorg/openjdk/tools/javac/code/Types$b0$a;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Types$b0$b;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
