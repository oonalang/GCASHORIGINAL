.class public Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
.super Lorg/openjdk/javax/lang/model/util/SimpleElementVisitor9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/PrintingProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrintingElementVisitor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/javax/lang/model/util/SimpleElementVisitor9<",
        "Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:[Ljava/lang/String;


# instance fields
.field a:I

.field final b:Ljava/io/PrintWriter;

.field final c:Lorg/openjdk/javax/lang/model/util/Elements;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v9, "                  "

    .line 2
    .line 3
    const-string v10, "                    "

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "  "

    .line 8
    .line 9
    const-string v2, "    "

    .line 10
    .line 11
    const-string v3, "      "

    .line 12
    .line 13
    const-string v4, "        "

    .line 14
    .line 15
    const-string v5, "          "

    .line 16
    .line 17
    const-string v6, "            "

    .line 18
    .line 19
    const-string v7, "              "

    .line 20
    .line 21
    const-string v8, "                "

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->d:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Lorg/openjdk/javax/lang/model/util/Elements;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/javax/lang/model/util/SimpleElementVisitor9;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/PrintWriter;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->c:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 15
    .line 16
    return-void
.end method

.method private a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->d:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_1
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 14
    .line 15
    sget-object v3, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->d:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 25
    .line 26
    sget-object v2, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->d:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v0, v2, v0

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private b(Lorg/openjdk/javax/lang/model/element/Element;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getAnnotationMirrors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/javax/lang/model/element/AnnotationMirror;

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method private c(Lorg/openjdk/javax/lang/model/element/Element;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getAnnotationMirrors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/javax/lang/model/element/AnnotationMirror;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 27
    .line 28
    const-string v1, " "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method private d(Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$a;->b:[I

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;->getKind()Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveKind;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_7

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_6

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_5

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    check-cast p1, Lorg/openjdk/javax/lang/model/element/ModuleElement$UsesDirective;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 34
    .line 35
    const-string v1, "uses "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 41
    .line 42
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$UsesDirective;->getService()Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "unknown directive "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    check-cast p1, Lorg/openjdk/javax/lang/model/element/ModuleElement$RequiresDirective;

    .line 79
    .line 80
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 81
    .line 82
    const-string v1, "requires "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$RequiresDirective;->isStatic()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 94
    .line 95
    const-string v1, "static "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$RequiresDirective;->isTransitive()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 107
    .line 108
    const-string v1, "transitive "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 114
    .line 115
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$RequiresDirective;->getDependency()Lorg/openjdk/javax/lang/model/element/ModuleElement;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    check-cast p1, Lorg/openjdk/javax/lang/model/element/ModuleElement$ProvidesDirective;

    .line 128
    .line 129
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 130
    .line 131
    const-string v1, "provides "

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 137
    .line 138
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$ProvidesDirective;->getService()Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 150
    .line 151
    const-string v1, " with "

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$ProvidesDirective;->getImplementations()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->j(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    check-cast p1, Lorg/openjdk/javax/lang/model/element/ModuleElement$OpensDirective;

    .line 165
    .line 166
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 167
    .line 168
    const-string v1, "opens "

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 174
    .line 175
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$OpensDirective;->getPackage()Lorg/openjdk/javax/lang/model/element/PackageElement;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/PackageElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$OpensDirective;->getTargetModules()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->i(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    check-cast p1, Lorg/openjdk/javax/lang/model/element/ModuleElement$ExportsDirective;

    .line 195
    .line 196
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 197
    .line 198
    const-string v1, "exports "

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 204
    .line 205
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$ExportsDirective;->getPackage()Lorg/openjdk/javax/lang/model/element/PackageElement;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/PackageElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement$ExportsDirective;->getTargetModules()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->i(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 224
    .line 225
    const-string v0, ";"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private e(Lorg/openjdk/javax/lang/model/element/Element;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->c:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getDocComment(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/StringTokenizer;

    .line 10
    .line 11
    const-string v1, "\n\r"

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 20
    .line 21
    const-string v1, "/**"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 36
    .line 37
    const-string v1, " *"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 56
    .line 57
    const-string v0, " */"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private f(Lorg/openjdk/javax/lang/model/element/Parameterizable;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Parameterizable;->getTypeParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 12
    .line 13
    const-string v1, "<"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/openjdk/javax/lang/model/element/TypeParameterElement;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 38
    .line 39
    const-string v2, ", "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->c(Lorg/openjdk/javax/lang/model/element/Element;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 59
    .line 60
    const-string v0, ">"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 68
    .line 69
    const-string p2, " "

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method private g(Lorg/openjdk/javax/lang/model/element/TypeElement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->ANNOTATION_TYPE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getInterfaces()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/javax/lang/model/element/ElementKind;->isClass()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, " implements"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v0, " extends"

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 55
    .line 56
    const-string v2, ","

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 62
    .line 63
    const-string v2, " "

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 69
    .line 70
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    return-void
.end method

.method private h(Lorg/openjdk/javax/lang/model/element/Element;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->c(Lorg/openjdk/javax/lang/model/element/Element;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b(Lorg/openjdk/javax/lang/model/element/Element;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 17
    .line 18
    .line 19
    :goto_1
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->ENUM_CONSTANT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    sget-object v2, Lorg/openjdk/tools/javac/processing/PrintingProcessor$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget v0, v2, v0

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq v0, v2, :cond_5

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq v0, v2, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-eq v0, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    if-eq v0, v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object p1, Lorg/openjdk/javax/lang/model/element/Modifier;->FINAL:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object p1, Lorg/openjdk/javax/lang/model/element/Modifier;->ABSTRACT:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 67
    .line 68
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object p1, Lorg/openjdk/javax/lang/model/element/Modifier;->ABSTRACT:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 73
    .line 74
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getEnclosingElement()Lorg/openjdk/javax/lang/model/element/Element;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lorg/openjdk/javax/lang/model/element/ElementKind;->isInterface()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    sget-object p1, Lorg/openjdk/javax/lang/model/element/Modifier;->PUBLIC:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 95
    .line 96
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object p1, Lorg/openjdk/javax/lang/model/element/Modifier;->ABSTRACT:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 100
    .line 101
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object p1, Lorg/openjdk/javax/lang/model/element/Modifier;->STATIC:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 105
    .line 106
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget-object p1, Lorg/openjdk/javax/lang/model/element/Modifier;->FINAL:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 110
    .line 111
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 129
    .line 130
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/openjdk/javax/lang/model/element/Modifier;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " "

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    :goto_4
    return-void
.end method

.method private i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement;",
            ">;)V"
        }
    .end annotation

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 4
    .line 5
    const-string v1, " to "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->j(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/QualifiedNameable;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/processing/f;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/openjdk/tools/javac/processing/f;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private k(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    const-string v2, " "

    .line 12
    .line 13
    const-string v3, "..."

    .line 14
    .line 15
    const-class v4, Lorg/openjdk/javax/lang/model/type/ArrayType;

    .line 16
    .line 17
    const-string v5, "Var-args parameter is not an array type: "

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v1, v6, :cond_7

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move v8, v6

    .line 27
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const/4 v10, 0x2

    .line 32
    if-eqz v9, :cond_6

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lorg/openjdk/javax/lang/model/element/VariableElement;

    .line 39
    .line 40
    if-ne v8, v10, :cond_1

    .line 41
    .line 42
    iget v10, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 43
    .line 44
    add-int/2addr v10, v6

    .line 45
    iput v10, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 46
    .line 47
    :cond_1
    if-le v8, v6, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {p0, v9}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->h(Lorg/openjdk/javax/lang/model/element/Element;)V

    .line 53
    .line 54
    .line 55
    if-ne v8, v1, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->isVarArgs()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_4

    .line 62
    .line 63
    invoke-interface {v9}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {v10}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    sget-object v12, Lorg/openjdk/javax/lang/model/type/TypeKind;->ARRAY:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 72
    .line 73
    if-ne v11, v12, :cond_3

    .line 74
    .line 75
    iget-object v11, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 76
    .line 77
    invoke-virtual {v4, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lorg/openjdk/javax/lang/model/type/ArrayType;

    .line 82
    .line 83
    invoke-interface {v10}, Lorg/openjdk/javax/lang/model/type/ArrayType;->getComponentType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v11, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 91
    .line 92
    invoke-virtual {v10, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    iget-object v10, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 118
    .line 119
    invoke-interface {v9}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v10, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v10, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 127
    .line 128
    new-instance v11, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {v9}, Lorg/openjdk/javax/lang/model/element/VariableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v10, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-ge v8, v1, :cond_5

    .line 151
    .line 152
    iget-object v9, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 153
    .line 154
    const-string v10, ","

    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-lt p1, v10, :cond_a

    .line 168
    .line 169
    iget p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 170
    .line 171
    sub-int/2addr p1, v6

    .line 172
    iput p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lorg/openjdk/javax/lang/model/element/VariableElement;

    .line 190
    .line 191
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->h(Lorg/openjdk/javax/lang/model/element/Element;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->isVarArgs()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v6}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v8, Lorg/openjdk/javax/lang/model/type/TypeKind;->ARRAY:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 209
    .line 210
    if-ne v7, v8, :cond_8

    .line 211
    .line 212
    iget-object v7, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lorg/openjdk/javax/lang/model/type/ArrayType;

    .line 219
    .line 220
    invoke-interface {v6}, Lorg/openjdk/javax/lang/model/type/ArrayType;->getComponentType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v7, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v6, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 228
    .line 229
    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_9
    iget-object v6, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 255
    .line 256
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v6, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object v6, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 264
    .line 265
    new-instance v7, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/VariableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    return-void
.end method

.method private l(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 12
    .line 13
    const-string v2, " throws"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    move v2, v1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 36
    .line 37
    if-ne v2, v1, :cond_1

    .line 38
    .line 39
    iget-object v5, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 40
    .line 41
    const-string v6, " "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    iget v5, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 49
    .line 50
    add-int/2addr v5, v1

    .line 51
    iput v5, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 52
    .line 53
    :cond_2
    if-lt v2, v4, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v4, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eq v2, v0, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 66
    .line 67
    const-string v4, ", "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    if-lt v0, v4, :cond_6

    .line 76
    .line 77
    iget p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 78
    .line 79
    sub-int/2addr p1, v1

    .line 80
    iput p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 81
    .line 82
    :cond_6
    return-void
.end method


# virtual methods
.method protected bridge synthetic defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    move-result-object p1

    return-object p1
.end method

.method protected defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->e(Lorg/openjdk/javax/lang/model/element/Element;)V

    .line 5
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->h(Lorg/openjdk/javax/lang/model/element/Element;)V

    return-object p0
.end method

.method public flush()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic visitExecutable(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->visitExecutable(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitExecutable(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object p2

    .line 3
    sget-object v0, Lorg/openjdk/javax/lang/model/element/ElementKind;->STATIC_INIT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-eq p2, v0, :cond_5

    sget-object v0, Lorg/openjdk/javax/lang/model/element/ElementKind;->INSTANCE_INIT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-eq p2, v0, :cond_5

    .line 4
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getEnclosingElement()Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->CONSTRUCTOR:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-ne p2, v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lorg/openjdk/javax/lang/model/element/NestingKind;->ANONYMOUS:Lorg/openjdk/javax/lang/model/element/NestingKind;

    new-instance v2, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor$a;

    invoke-direct {v2, p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor$a;-><init>(Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;)V

    .line 6
    invoke-virtual {v2, v0}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->f(Lorg/openjdk/javax/lang/model/element/Parameterizable;Z)V

    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/processing/PrintingProcessor$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getReturnType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v0

    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getEnclosingElement()Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 14
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v0, "("

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->k(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)V

    .line 16
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getDefaultValue()Lorg/openjdk/javax/lang/model/element/AnnotationValue;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " default "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 19
    :cond_4
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->l(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)V

    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string p2, ";"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object p0
.end method

.method public bridge synthetic visitModule(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->visitModule(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitModule(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement;->isUnnamed()Z

    move-result p2

    if-nez p2, :cond_3

    .line 4
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v0, "open "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 7
    iget p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 8
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ModuleElement;->getDirectives()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;

    .line 9
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->d(Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;)V

    goto :goto_1

    .line 10
    :cond_2
    iget p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 11
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string p2, "}"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0

    .line 12
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string p2, "// Unnamed module"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic visitPackage(Lorg/openjdk/javax/lang/model/element/PackageElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->visitPackage(Lorg/openjdk/javax/lang/model/element/PackageElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitPackage(Lorg/openjdk/javax/lang/model/element/PackageElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/PackageElement;->isUnnamed()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/PackageElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0

    .line 5
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string p2, "// Unnamed package"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object p2

    .line 3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getNestingKind()Lorg/openjdk/javax/lang/model/element/NestingKind;

    move-result-object v0

    .line 4
    sget-object v1, Lorg/openjdk/javax/lang/model/element/NestingKind;->ANONYMOUS:Lorg/openjdk/javax/lang/model/element/NestingKind;

    const-string v2, ";\n"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v1, "new "

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getInterfaces()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getSuperclass()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 10
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v4, "("

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/openjdk/javax/lang/model/util/ElementFilter;->constructorsIn(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->k(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 16
    :cond_3
    sget-object v1, Lorg/openjdk/javax/lang/model/element/NestingKind;->TOP_LEVEL:Lorg/openjdk/javax/lang/model/element/NestingKind;

    if-ne v0, v1, :cond_4

    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->c:Lorg/openjdk/javax/lang/model/util/Elements;

    invoke-interface {v0, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getPackageOf(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/PackageElement;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/PackageElement;->isUnnamed()Z

    move-result v1

    if-nez v1, :cond_4

    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "package "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/PackageElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 20
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 21
    sget-object v0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v1, "@interface"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 24
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 26
    invoke-direct {p0, p1, v3}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->f(Lorg/openjdk/javax/lang/model/element/Parameterizable;Z)V

    .line 27
    sget-object v0, Lorg/openjdk/javax/lang/model/element/ElementKind;->CLASS:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-ne p2, v0, :cond_6

    .line 28
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getSuperclass()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v0

    .line 29
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    move-result-object v1

    sget-object v4, Lorg/openjdk/javax/lang/model/type/TypeKind;->NONE:Lorg/openjdk/javax/lang/model/type/TypeKind;

    if-eq v1, v4, :cond_6

    .line 30
    move-object v1, v0

    check-cast v1, Lorg/openjdk/javax/lang/model/type/DeclaredType;

    .line 31
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/type/DeclaredType;->asElement()Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v1

    check-cast v1, Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 32
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getSuperclass()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v1

    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    move-result-object v1

    if-eq v1, v4, :cond_6

    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " extends "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 34
    :cond_6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->g(Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    .line 35
    :goto_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v1, " {"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 36
    iget v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 37
    sget-object v0, Lorg/openjdk/javax/lang/model/element/ElementKind;->ENUM:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-ne p2, v0, :cond_b

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/javax/lang/model/element/Element;

    .line 41
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v4

    sget-object v5, Lorg/openjdk/javax/lang/model/element/ElementKind;->ENUM_CONSTANT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-ne v4, v5, :cond_7

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 43
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 44
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_9

    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/javax/lang/model/element/Element;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 47
    :cond_9
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/javax/lang/model/element/Element;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 50
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/javax/lang/model/element/Element;

    .line 51
    invoke-virtual {p0, p2}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/Object;

    goto :goto_6

    .line 52
    :cond_b
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/javax/lang/model/element/Element;

    .line 53
    invoke-virtual {p0, p2}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/Object;

    goto :goto_7

    .line 54
    :cond_c
    iget p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a:I

    .line 55
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->a()V

    .line 56
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string p2, "}"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic visitTypeParameter(Lorg/openjdk/javax/lang/model/element/TypeParameterElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->visitTypeParameter(Lorg/openjdk/javax/lang/model/element/TypeParameterElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitTypeParameter(Lorg/openjdk/javax/lang/model/element/TypeParameterElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic visitVariable(Lorg/openjdk/javax/lang/model/element/VariableElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->visitVariable(Lorg/openjdk/javax/lang/model/element/VariableElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitVariable(Lorg/openjdk/javax/lang/model/element/VariableElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->defaultAction(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 4
    sget-object p2, Lorg/openjdk/javax/lang/model/element/ElementKind;->ENUM_CONSTANT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-ne v0, p2, :cond_1

    .line 5
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/VariableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v1

    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/VariableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/VariableElement;->getConstantValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->c:Lorg/openjdk/javax/lang/model/util/Elements;

    invoke-interface {v0, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getConstantExpression(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->b:Ljava/io/PrintWriter;

    const-string p2, ";"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method
