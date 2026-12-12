.class public Lflexjson/transformer/ObjectTransformer;
.super Lflexjson/transformer/AbstractTransformer;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/transformer/AbstractTransformer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected resolveClass(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public transform(Ljava/lang/Object;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lflexjson/JSONContext;->getPath()Lflexjson/Path;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lflexjson/JSONContext;->getVisits()Lflexjson/ChainedSet;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    invoke-virtual {v2, p1}, Lflexjson/ChainedSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_6

    .line 18
    .line 19
    new-instance v3, Lflexjson/ChainedSet;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lflexjson/ChainedSet;-><init>(Ljava/util/Set;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lflexjson/JSONContext;->setVisits(Lflexjson/ChainedSet;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lflexjson/JSONContext;->getVisits()Lflexjson/ChainedSet;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Lflexjson/ChainedSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lflexjson/transformer/ObjectTransformer;->resolveClass(Ljava/lang/Object;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lflexjson/BeanAnalyzer;->analyze(Ljava/lang/Class;)Lflexjson/BeanAnalyzer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lflexjson/JSONContext;->writeOpenObject()Lflexjson/TypeContext;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2}, Lflexjson/BeanAnalyzer;->getProperties()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lflexjson/BeanProperty;

    .line 65
    .line 66
    invoke-virtual {v4}, Lflexjson/BeanProperty;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v5}, Lflexjson/Path;->enqueue(Ljava/lang/String;)Lflexjson/Path;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lflexjson/JSONContext;->isIncluded(Lflexjson/BeanProperty;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4}, Lflexjson/BeanProperty;->isReadable()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4, p1}, Lflexjson/BeanProperty;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0}, Lflexjson/JSONContext;->getVisits()Lflexjson/ChainedSet;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v5}, Lflexjson/ChainedSet;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v4, v5}, Lflexjson/JSONContext;->getTransformer(Lflexjson/BeanProperty;Ljava/lang/Object;)Lflexjson/transformer/Transformer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    instance-of v7, v6, Lflexjson/transformer/Inline;

    .line 108
    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    move-object v7, v6

    .line 112
    check-cast v7, Lflexjson/transformer/Inline;

    .line 113
    .line 114
    invoke-interface {v7}, Lflexjson/transformer/Inline;->isInline()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p1

    .line 126
    goto :goto_3

    .line 127
    :catch_1
    move-exception p1

    .line 128
    goto :goto_4

    .line 129
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lflexjson/TypeContext;->isFirst()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0}, Lflexjson/JSONContext;->writeComma()V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {v3}, Lflexjson/TypeContext;->increment()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lflexjson/BeanProperty;->getJsonName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v0, v7}, Lflexjson/JSONContext;->writeName(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v4}, Lflexjson/BeanProperty;->getJsonName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Lflexjson/TypeContext;->setPropertyName(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v5}, Lflexjson/transformer/Transformer;->transform(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v1}, Lflexjson/Path;->pop()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v0}, Lflexjson/JSONContext;->writeCloseObject()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lflexjson/JSONContext;->getVisits()Lflexjson/ChainedSet;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lflexjson/ChainedSet;->getParent()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lflexjson/ChainedSet;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lflexjson/JSONContext;->setVisits(Lflexjson/ChainedSet;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lflexjson/JSONContext;->peekTypeContext()Lflexjson/TypeContext;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1}, Lflexjson/TypeContext;->decrement()V
    :try_end_0
    .catch Lflexjson/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void

    .line 193
    :goto_3
    new-instance v0, Lflexjson/JSONException;

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    new-array v2, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    aput-object v1, v2, v3

    .line 200
    .line 201
    const-string v1, "%s: Error while trying to serialize."

    .line 202
    .line 203
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1, p1}, Lflexjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :goto_4
    throw p1
.end method
