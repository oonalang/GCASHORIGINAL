.class public Lflexjson/factories/ClassLocatorObjectFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lflexjson/ObjectFactory;


# instance fields
.field private a:Lflexjson/ClassLocator;


# direct methods
.method public constructor <init>(Lflexjson/ClassLocator;)V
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
    iput-object p1, p0, Lflexjson/factories/ClassLocatorObjectFactory;->a:Lflexjson/ClassLocator;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public getLocator()Lflexjson/ClassLocator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/factories/ClassLocatorObjectFactory;->a:Lflexjson/ClassLocator;

    .line 2
    .line 3
    return-object v0
.end method

.method public instantiate(Lflexjson/ObjectBinder;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p4, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lflexjson/factories/ClassLocatorObjectFactory;->a:Lflexjson/ClassLocator;

    .line 6
    .line 7
    invoke-virtual {p1}, Lflexjson/ObjectBinder;->getCurrentPath()Lflexjson/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-interface {v3, p1, v4}, Lflexjson/ClassLocator;->locate(Lflexjson/ObjectBinder;Lflexjson/Path;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    :try_start_1
    const-class v4, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lflexjson/factories/ClassLocatorObjectFactory;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v2, p3}, Lflexjson/ObjectBinder;->bindIntoCollection(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p2

    .line 39
    move-object v2, v3

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p2

    .line 42
    move-object v2, v3

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :catch_2
    move-exception p2

    .line 46
    move-object v2, v3

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catch_3
    move-exception p2

    .line 50
    move-object v2, v3

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_4
    move-exception p2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-class v4, Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    instance-of v4, p3, Ljava/lang/reflect/ParameterizedType;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast p3, Ljava/lang/reflect/ParameterizedType;

    .line 69
    .line 70
    check-cast p2, Ljava/util/Map;

    .line 71
    .line 72
    invoke-direct {p0, v3}, Lflexjson/factories/ClassLocatorObjectFactory;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aget-object v4, v4, v1

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    aget-object p3, p3, v0

    .line 89
    .line 90
    invoke-virtual {p1, p2, v2, v4, p3}, Lflexjson/ObjectBinder;->bindIntoMap(Ljava/util/Map;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_2
    check-cast p2, Ljava/util/Map;

    .line 96
    .line 97
    invoke-direct {p0, v3}, Lflexjson/factories/ClassLocatorObjectFactory;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {p1, p2, p3, v2, v2}, Lflexjson/ObjectBinder;->bindIntoMap(Ljava/util/Map;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_3
    instance-of p3, p2, Ljava/util/Map;

    .line 109
    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    check-cast p2, Ljava/util/Map;

    .line 113
    .line 114
    invoke-direct {p0, v3}, Lflexjson/factories/ClassLocatorObjectFactory;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p2, p3, v3}, Lflexjson/ObjectBinder;->bindIntoObject(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    invoke-virtual {p1, p2, v3}, Lflexjson/ObjectBinder;->bindPrimitive(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    return-object p1

    .line 128
    :cond_5
    return-object v2

    .line 129
    :catch_5
    move-exception p2

    .line 130
    goto :goto_1

    .line 131
    :catch_6
    move-exception p2

    .line 132
    goto :goto_2

    .line 133
    :catch_7
    move-exception p2

    .line 134
    goto :goto_3

    .line 135
    :catch_8
    move-exception p2

    .line 136
    goto :goto_4

    .line 137
    :goto_1
    new-instance p3, Lflexjson/JSONException;

    .line 138
    .line 139
    invoke-virtual {p1}, Lflexjson/ObjectBinder;->getCurrentPath()Lflexjson/Path;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array p4, p4, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p1, p4, v1

    .line 150
    .line 151
    aput-object v2, p4, v0

    .line 152
    .line 153
    const-string p1, "%s: Problem while invoking the no-arg constructor for %s"

    .line 154
    .line 155
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p3, p1, p2}, Lflexjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p3

    .line 163
    :goto_2
    new-instance p3, Lflexjson/JSONException;

    .line 164
    .line 165
    invoke-virtual {p1}, Lflexjson/ObjectBinder;->getCurrentPath()Lflexjson/Path;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-array p4, p4, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object p1, p4, v1

    .line 176
    .line 177
    aput-object v2, p4, v0

    .line 178
    .line 179
    const-string p1, "%s: Could not find a no-arg constructor for %s"

    .line 180
    .line 181
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p3, p1, p2}, Lflexjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw p3

    .line 189
    :goto_3
    new-instance p3, Lflexjson/JSONException;

    .line 190
    .line 191
    invoke-virtual {p1}, Lflexjson/ObjectBinder;->getCurrentPath()Lflexjson/Path;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-array p4, p4, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object p1, p4, v1

    .line 202
    .line 203
    aput-object v2, p4, v0

    .line 204
    .line 205
    const-string p1, "%s: Problem while instantiating class %s"

    .line 206
    .line 207
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p3, p1, p2}, Lflexjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw p3

    .line 215
    :goto_4
    new-instance p3, Lflexjson/JSONException;

    .line 216
    .line 217
    invoke-virtual {p1}, Lflexjson/ObjectBinder;->getCurrentPath()Lflexjson/Path;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-array p4, p4, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object p1, p4, v1

    .line 228
    .line 229
    aput-object v2, p4, v0

    .line 230
    .line 231
    const-string p1, "%s: Could not instantiate class %s"

    .line 232
    .line 233
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p3, p1, p2}, Lflexjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw p3

    .line 241
    :goto_5
    new-instance p3, Lflexjson/JSONException;

    .line 242
    .line 243
    invoke-virtual {p1}, Lflexjson/ObjectBinder;->getCurrentPath()Lflexjson/Path;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-array p4, p4, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object p1, p4, v1

    .line 254
    .line 255
    aput-object v2, p4, v0

    .line 256
    .line 257
    const-string p1, "%s: Could not find class %s"

    .line 258
    .line 259
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {p3, p1, p2}, Lflexjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw p3
.end method
