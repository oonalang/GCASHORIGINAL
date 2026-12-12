.class Lorg/openjdk/tools/doclint/Messages$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/doclint/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/doclint/Messages$c$a;
    }
.end annotation


# instance fields
.field final a:Ljava/util/ResourceBundle;

.field b:[I

.field c:[I

.field d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ResourceBundle;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->a:Ljava/util/ResourceBundle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages$c;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages$c;->b:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget v1, v0, p1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    aput v1, v0, p1

    .line 17
    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->c:[I

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    aget v0, p1, p2

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    aput v0, p1, p2

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    const-string p3, ""

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Messages$c;->d:Ljava/util/Map;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/2addr v2, p1

    .line 51
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method b(Ljava/io/PrintWriter;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages$c;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const-string v0, "By group..."

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/doclint/Messages$c$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/openjdk/tools/doclint/Messages$c$a;-><init>(Lorg/openjdk/tools/doclint/Messages$a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lorg/openjdk/tools/doclint/Messages$Group;->values()[Lorg/openjdk/tools/doclint/Messages$Group;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v3, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_1
    if-ge v5, v3, :cond_2

    .line 25
    .line 26
    aget-object v6, v2, v5

    .line 27
    .line 28
    invoke-virtual {v6}, Lorg/openjdk/tools/doclint/Messages$Group;->optName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v8, p0, Lorg/openjdk/tools/doclint/Messages$c;->b:[I

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    aget v6, v8, v6

    .line 39
    .line 40
    invoke-virtual {v0, v7, v6}, Lorg/openjdk/tools/doclint/Messages$c$a;->c(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Messages$c$a;->b(Ljava/io/PrintWriter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 50
    .line 51
    .line 52
    const-string v0, "By diagnostic kind..."

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lorg/openjdk/tools/doclint/Messages$c$a;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lorg/openjdk/tools/doclint/Messages$c$a;-><init>(Lorg/openjdk/tools/doclint/Messages$a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lorg/openjdk/javax/tools/Diagnostic$Kind;->values()[Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    array-length v3, v2

    .line 67
    :goto_2
    if-ge v4, v3, :cond_3

    .line 68
    .line 69
    aget-object v5, v2, v4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, p0, Lorg/openjdk/tools/doclint/Messages$c;->c:[I

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    aget v5, v7, v5

    .line 86
    .line 87
    invoke-virtual {v0, v6, v5}, Lorg/openjdk/tools/doclint/Messages$c$a;->c(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Messages$c$a;->b(Ljava/io/PrintWriter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 97
    .line 98
    .line 99
    const-string v0, "By message kind..."

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lorg/openjdk/tools/doclint/Messages$c$a;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lorg/openjdk/tools/doclint/Messages$c$a;-><init>(Lorg/openjdk/tools/doclint/Messages$a;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Messages$c;->d:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_0
    const-string v4, ""

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    const-string v3, "OTHER"

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Messages$c;->a:Ljava/util/ResourceBundle;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :catch_0
    :goto_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v3, v2}, Lorg/openjdk/tools/doclint/Messages$c$a;->c(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Messages$c$a;->b(Ljava/io/PrintWriter;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method c(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lorg/openjdk/tools/doclint/Messages$Group;->values()[Lorg/openjdk/tools/doclint/Messages$Group;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length p1, p1

    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->b:[I

    .line 11
    .line 12
    invoke-static {}, Lorg/openjdk/javax/tools/Diagnostic$Kind;->values()[Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length p1, p1

    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->c:[I

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->d:Ljava/util/Map;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->b:[I

    .line 31
    .line 32
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->c:[I

    .line 33
    .line 34
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages$c;->d:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method
