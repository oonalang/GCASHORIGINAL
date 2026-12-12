.class Lorg/openjdk/tools/javac/parser/DocCommentParser$f;
.super Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/parser/DocCommentParser;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/openjdk/tools/javac/parser/DocCommentParser;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(I)Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 7
    .line 8
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 9
    .line 10
    const-string v2, "dc.no.content"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x1a

    .line 14
    .line 15
    if-eq v1, v4, :cond_6

    .line 16
    .line 17
    const/16 v5, 0x22

    .line 18
    .line 19
    const/16 v6, 0x40

    .line 20
    .line 21
    if-eq v1, v5, :cond_4

    .line 22
    .line 23
    const/16 v4, 0x3c

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    if-eq v1, v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isJavaIdentifierStart(C)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 36
    .line 37
    iget-char v0, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 38
    .line 39
    const/16 v1, 0x23

    .line 40
    .line 41
    if-ne v0, v1, :cond_7

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->reference(Z)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 56
    .line 57
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSeeTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSee;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-boolean p1, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 77
    .line 78
    invoke-direct {p1, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 89
    .line 90
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSeeTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSee;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->quotedString()Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 113
    .line 114
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 115
    .line 116
    if-eq v2, v6, :cond_5

    .line 117
    .line 118
    if-ne v2, v4, :cond_7

    .line 119
    .line 120
    iget v2, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 121
    .line 122
    iget-object v4, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 123
    .line 124
    array-length v4, v4

    .line 125
    sub-int/2addr v4, v3

    .line 126
    if-ne v2, v4, :cond_7

    .line 127
    .line 128
    :cond_5
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSeeTree(Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSee;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_6
    iget p1, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 144
    .line 145
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 146
    .line 147
    array-length v0, v0

    .line 148
    sub-int/2addr v0, v3

    .line 149
    if-ne p1, v0, :cond_7

    .line 150
    .line 151
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 152
    .line 153
    invoke-direct {p1, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_7
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 158
    .line 159
    const-string v0, "dc.unexpected.content"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method
