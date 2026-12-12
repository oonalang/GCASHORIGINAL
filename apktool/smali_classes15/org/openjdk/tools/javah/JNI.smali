.class public Lorg/openjdk/tools/javah/JNI;
.super Lorg/openjdk/tools/javah/Gen;
.source "SourceFile"


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javah/Util;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javah/Gen;-><init>(Lorg/openjdk/tools/javah/Util;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getIncludes()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "#include <jni.h>"

    .line 2
    .line 3
    return-object v0
.end method

.method protected final jniType(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/Gen;->elems:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 2
    .line 3
    const-string v1, "java.lang.Throwable"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javah/Gen;->elems:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 10
    .line 11
    const-string v2, "java.lang.Class"

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/openjdk/tools/javah/Gen;->elems:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 18
    .line 19
    const-string v3, "java.lang.String"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lorg/openjdk/tools/javah/Gen;->types:Lorg/openjdk/javax/lang/model/util/Types;

    .line 26
    .line 27
    invoke-interface {v3, p1}, Lorg/openjdk/javax/lang/model/util/Types;->asElement(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Lorg/openjdk/javax/lang/model/element/Element;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lorg/openjdk/tools/javah/JNI$a;->a:[I

    .line 32
    .line 33
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    aget v5, v4, v5

    .line 42
    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/openjdk/tools/javah/Gen;->util:Lorg/openjdk/tools/javah/Util;

    .line 47
    .line 48
    const-string v0, "jni.unknown.type"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javah/Util;->bug(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :pswitch_0
    const-string p1, "void"

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    invoke-interface {v3, v2}, Lorg/openjdk/javax/lang/model/element/Element;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const-string p1, "jstring"

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javah/Gen;->types:Lorg/openjdk/javax/lang/model/util/Types;

    .line 68
    .line 69
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v2, p1, v0}, Lorg/openjdk/javax/lang/model/util/Types;->isAssignable(Lorg/openjdk/javax/lang/model/type/TypeMirror;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string p1, "jthrowable"

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javah/Gen;->types:Lorg/openjdk/javax/lang/model/util/Types;

    .line 83
    .line 84
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, p1, v1}, Lorg/openjdk/javax/lang/model/util/Types;->isAssignable(Lorg/openjdk/javax/lang/model/type/TypeMirror;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string p1, "jclass"

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    const-string p1, "jobject"

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_2
    check-cast p1, Lorg/openjdk/javax/lang/model/type/ArrayType;

    .line 101
    .line 102
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/ArrayType;->getComponentType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    aget v0, v4, v0

    .line 115
    .line 116
    packed-switch v0, :pswitch_data_1

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/Error;

    .line 120
    .line 121
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_3
    const-string p1, "jobjectArray"

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_4
    const-string p1, "jdoubleArray"

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_5
    const-string p1, "jfloatArray"

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_6
    const-string p1, "jlongArray"

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_7
    const-string p1, "jintArray"

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_8
    const-string p1, "jshortArray"

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_9
    const-string p1, "jcharArray"

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_a
    const-string p1, "jbyteArray"

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_b
    const-string p1, "jbooleanArray"

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_c
    const-string p1, "jdouble"

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_d
    const-string p1, "jfloat"

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_e
    const-string p1, "jlong"

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_f
    const-string p1, "jint"

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_10
    const-string p1, "jshort"

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_11
    const-string p1, "jchar"

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_12
    const-string p1, "jbyte"

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_13
    const-string p1, "jboolean"

    .line 178
    .line 179
    return-object p1

    .line 180
    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :pswitch_data_1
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
        :pswitch_3
    .end packed-switch
.end method

.method public write(Ljava/io/OutputStream;Lorg/openjdk/javax/lang/model/element/TypeElement;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-object v4, v1, Lorg/openjdk/tools/javah/Gen;->mangler:Lorg/openjdk/tools/javah/Mangle;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v4, v5, v3}, Lorg/openjdk/tools/javah/Mangle;->mangle(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual/range {p0 .. p1}, Lorg/openjdk/tools/javah/Gen;->wrapWriter(Ljava/io/OutputStream;)Ljava/io/PrintWriter;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javah/Gen;->guardBegin(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/openjdk/tools/javah/Gen;->cppGuardBegin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javah/Gen;->getAllFields(Lorg/openjdk/javax/lang/model/element/TypeElement;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lorg/openjdk/javax/lang/model/element/VariableElement;

    .line 53
    .line 54
    invoke-interface {v7}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Lorg/openjdk/javax/lang/model/element/Modifier;->STATIC:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 59
    .line 60
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v1, v0, v7}, Lorg/openjdk/tools/javah/Gen;->defineForStatic(Lorg/openjdk/javax/lang/model/element/TypeElement;Lorg/openjdk/javax/lang/model/element/VariableElement;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lorg/openjdk/javax/lang/model/util/ElementFilter;->methodsIn(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_c

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 105
    .line 106
    invoke-interface {v8}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, Lorg/openjdk/javax/lang/model/element/Modifier;->NATIVE:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 111
    .line 112
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_b

    .line 117
    .line 118
    iget-object v9, v1, Lorg/openjdk/tools/javah/Gen;->types:Lorg/openjdk/javax/lang/model/util/Types;

    .line 119
    .line 120
    invoke-interface {v8}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getReturnType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v9, v10}, Lorg/openjdk/javax/lang/model/util/Types;->erasure(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javah/Gen;->signature(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v11, Lorg/openjdk/tools/javah/TypeSignature;

    .line 133
    .line 134
    iget-object v12, v1, Lorg/openjdk/tools/javah/Gen;->elems:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 135
    .line 136
    invoke-direct {v11, v12}, Lorg/openjdk/tools/javah/TypeSignature;-><init>(Lorg/openjdk/javax/lang/model/util/Elements;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/4 v14, 0x0

    .line 148
    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_6

    .line 153
    .line 154
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Lorg/openjdk/javax/lang/model/element/ExecutableElement;
    :try_end_0
    .catch Lorg/openjdk/tools/javah/TypeSignature$SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    if-eq v15, v8, :cond_5

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    :try_start_1
    invoke-interface {v15}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-interface {v15}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v15, Lorg/openjdk/javax/lang/model/element/Modifier;->NATIVE:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 179
    .line 180
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    move v14, v3

    .line 187
    goto :goto_3

    .line 188
    :catch_1
    move-exception v0

    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_5
    const/16 v16, 0x0

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/16 v16, 0x0

    .line 195
    .line 196
    const-string v2, "/*"

    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v13, " * Class:     "

    .line 207
    .line 208
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v13, " * Method:    "

    .line 227
    .line 228
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v13, v1, Lorg/openjdk/tools/javah/Gen;->mangler:Lorg/openjdk/tools/javah/Mangle;

    .line 232
    .line 233
    const/4 v15, 0x2

    .line 234
    invoke-virtual {v13, v12, v15}, Lorg/openjdk/tools/javah/Mangle;->mangle(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v12, " * Signature: "

    .line 254
    .line 255
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v10, v9}, Lorg/openjdk/tools/javah/TypeSignature;->getTypeSignature(Ljava/lang/String;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v2, " */"

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v10, "JNIEXPORT "

    .line 283
    .line 284
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javah/JNI;->jniType(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v9, " JNICALL "

    .line 295
    .line 296
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v9, v1, Lorg/openjdk/tools/javah/Gen;->mangler:Lorg/openjdk/tools/javah/Mangle;

    .line 300
    .line 301
    if-eqz v14, :cond_7

    .line 302
    .line 303
    const/16 v10, 0x8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_7
    const/4 v10, 0x7

    .line 307
    :goto_4
    invoke-virtual {v9, v8, v0, v10}, Lorg/openjdk/tools/javah/Mangle;->mangleMethod(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Lorg/openjdk/javax/lang/model/element/TypeElement;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "  (JNIEnv *, "

    .line 322
    .line 323
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v8}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getParameters()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v9, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_8

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    check-cast v10, Lorg/openjdk/javax/lang/model/element/VariableElement;

    .line 350
    .line 351
    iget-object v11, v1, Lorg/openjdk/tools/javah/Gen;->types:Lorg/openjdk/javax/lang/model/util/Types;

    .line 352
    .line 353
    invoke-interface {v10}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-interface {v11, v10}, Lorg/openjdk/javax/lang/model/util/Types;->erasure(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_8
    invoke-interface {v8}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v8, Lorg/openjdk/javax/lang/model/element/Modifier;->STATIC:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 370
    .line 371
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_9

    .line 376
    .line 377
    const-string v2, "jclass"

    .line 378
    .line 379
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_9
    const-string v2, "jobject"

    .line 384
    .line 385
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_a

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 403
    .line 404
    const-string v9, ", "

    .line 405
    .line 406
    invoke-virtual {v5, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javah/JNI;->jniType(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v5, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v8, ");"

    .line 423
    .line 424
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object v8, v1, Lorg/openjdk/tools/javah/Gen;->lineSep:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_b
    const/16 v16, 0x0

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_c
    const/16 v16, 0x0

    .line 446
    .line 447
    invoke-virtual {v1}, Lorg/openjdk/tools/javah/Gen;->cppGuardEnd()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javah/Gen;->guardEnd(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/openjdk/tools/javah/TypeSignature$SignatureException; {:try_start_1 .. :try_end_1} :catch_1

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :goto_8
    iget-object v2, v1, Lorg/openjdk/tools/javah/Gen;->util:Lorg/openjdk/tools/javah/Util;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-array v3, v3, [Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v0, v3, v16

    .line 471
    .line 472
    const-string v0, "jni.sigerror"

    .line 473
    .line 474
    invoke-virtual {v2, v0, v3}, Lorg/openjdk/tools/javah/Util;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method
