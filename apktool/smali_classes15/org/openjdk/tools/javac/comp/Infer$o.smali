.class Lorg/openjdk/tools/javac/comp/Infer$o;
.super Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation


# instance fields
.field d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

.field final synthetic e:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->isCaptured()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->complement()Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 32
    .line 33
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 34
    .line 35
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    invoke-virtual {p2, v0, v3, v4}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->addBound(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Infer$o;->d()Ljava/util/EnumSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 59
    .line 60
    new-array v4, v2, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 61
    .line 62
    aput-object v3, v4, v1

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 85
    .line 86
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 87
    .line 88
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 89
    .line 90
    invoke-virtual {v6, v3, v5, v7}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->addBound(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Infer$o;->e()Ljava/util/EnumSet;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 113
    .line 114
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 115
    .line 116
    new-array v4, v2, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 117
    .line 118
    aput-object v0, v4, v1

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 153
    .line 154
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->isCaptured()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 161
    .line 162
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 163
    .line 164
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 169
    .line 170
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 171
    .line 172
    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->addBound(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    return-void
.end method

.method d()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const-class v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public dup(Lorg/openjdk/tools/javac/code/Type$UndetVar;)Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$o;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Lorg/openjdk/tools/javac/comp/Infer$o;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method e()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$o;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v4, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v4, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v3, v4, v0

    .line 31
    .line 32
    const-string v0, "%s[undet=%s,t=%s,bound=%s]"

    .line 33
    .line 34
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
