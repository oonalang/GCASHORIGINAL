.class Lorg/openjdk/tools/javac/comp/Infer$k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Infer$k$a$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/openjdk/tools/javac/comp/Infer$k$a$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/openjdk/tools/javac/comp/Infer$k;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer$k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->b:Lorg/openjdk/tools/javac/comp/Infer$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Infer$k$a;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Infer$k$a;->c(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method b()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->b:Lorg/openjdk/tools/javac/comp/Infer$k;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->B()Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v3, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 35
    .line 36
    invoke-direct {v3, p0, v1}, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;-><init>(Lorg/openjdk/tools/javac/comp/Infer$k$a;Lorg/openjdk/tools/javac/code/Type;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 60
    .line 61
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 70
    .line 71
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 88
    .line 89
    iget-object v5, v4, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 92
    .line 93
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 98
    .line 99
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->b:Lorg/openjdk/tools/javac/comp/Infer$k;

    .line 100
    .line 101
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 108
    .line 109
    invoke-static {}, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->values()[Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v5}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v6, v5}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;->c(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/GraphUtils;->tarjan(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/4 v4, 0x1

    .line 163
    if-le v3, v4, :cond_5

    .line 164
    .line 165
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 168
    .line 169
    iget-object v4, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;->g(Lorg/openjdk/tools/javac/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 189
    .line 190
    invoke-virtual {p0, v5, v3}, Lorg/openjdk/tools/javac/comp/Infer$k$a;->c(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    return-void
.end method

.method c(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 18
    .line 19
    invoke-static {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;->a(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;Lorg/openjdk/tools/javac/comp/Infer$k$a$a;Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method d()Ljava/lang/String;
    .locals 10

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->b:Lorg/openjdk/tools/javac/comp/Infer$k;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/InferenceContext;->a:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 29
    .line 30
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v5, v4, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 34
    .line 35
    sget-object v6, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aput-object v6, v5, v7

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-array v6, v4, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 45
    .line 46
    sget-object v8, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->LOWER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 47
    .line 48
    aput-object v8, v6, v7

    .line 49
    .line 50
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-array v8, v4, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 55
    .line 56
    sget-object v9, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 57
    .line 58
    aput-object v9, v8, v7

    .line 59
    .line 60
    invoke-virtual {v2, v8}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v8, 0x4

    .line 65
    new-array v8, v8, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v8, v7

    .line 68
    .line 69
    aput-object v5, v8, v4

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    aput-object v6, v8, v3

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    aput-object v2, v8, v3

    .line 76
    .line 77
    const-string v2, "var %s - upper bounds = %s, lower bounds = %s, eq bounds = %s\\n"

    .line 78
    .line 79
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "inferenceGraph"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v2, v0}, Lorg/openjdk/tools/javac/util/GraphUtils;->toDot(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
