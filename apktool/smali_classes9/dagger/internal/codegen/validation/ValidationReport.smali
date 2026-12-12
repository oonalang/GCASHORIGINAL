.class public final Ldagger/internal/codegen/validation/ValidationReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/ValidationReport$Item;,
        Ldagger/internal/codegen/validation/ValidationReport$Builder;
    }
.end annotation


# static fields
.field private static final f:Lcom/google/common/graph/Traverser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/Traverser<",
            "Ldagger/internal/codegen/validation/ValidationReport;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

.field private final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationReport$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationReport;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/g6;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/validation/g6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/graph/Traverser;->forTree(Lcom/google/common/graph/SuccessorsFunction;)Lcom/google/common/graph/Traverser;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ldagger/internal/codegen/validation/ValidationReport;->f:Lcom/google/common/graph/Traverser;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationReport$Item;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationReport;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/validation/ValidationReport;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/validation/ValidationReport;->b:Lcom/google/common/collect/ImmutableSet;

    .line 5
    iput-object p3, p0, Ldagger/internal/codegen/validation/ValidationReport;->c:Lcom/google/common/collect/ImmutableSet;

    .line 6
    iput-boolean p4, p0, Ldagger/internal/codegen/validation/ValidationReport;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;ZLdagger/internal/codegen/validation/ValidationReport$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldagger/internal/codegen/validation/ValidationReport;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Z)V

    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/ValidationReport;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ValidationReport;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/validation/ValidationReport$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/ValidationReport;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ValidationReport;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public allItems()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationReport$Item;",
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
    sget-object v0, Ldagger/internal/codegen/validation/ValidationReport;->f:Lcom/google/common/graph/Traverser;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/graph/Traverser;->depthFirstPreOrder(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ldagger/internal/codegen/validation/f6;

    .line 16
    .line 17
    invoke-direct {v1}, Ldagger/internal/codegen/validation/f6;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 33
    .line 34
    return-object v0
.end method

.method public isClean()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/ValidationReport;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationReport;->b:Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldagger/internal/codegen/validation/ValidationReport$Item;

    .line 25
    .line 26
    sget-object v4, Ldagger/internal/codegen/validation/ValidationReport$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->kind()Ljavax/tools/Diagnostic$Kind;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljavax/tools/Diagnostic$Kind;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget v2, v4, v2

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationReport;->c:Lcom/google/common/collect/ImmutableSet;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ldagger/internal/codegen/validation/ValidationReport;

    .line 59
    .line 60
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    return v3
.end method

.method public printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/ValidationReport;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldagger/internal/codegen/validation/ValidationReport;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Ldagger/internal/codegen/validation/ValidationReport;->b:Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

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
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ldagger/internal/codegen/validation/ValidationReport$Item;

    .line 27
    .line 28
    iget-object v3, p0, Ldagger/internal/codegen/validation/ValidationReport;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 29
    .line 30
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Ldagger/internal/codegen/xprocessing/XElements;->transitivelyEncloses(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->annotation()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->a()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->kind()Ljavax/tools/Diagnostic$Kind;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->message()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->annotation()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v8, v3

    .line 81
    check-cast v8, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 82
    .line 83
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->a()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v9, v2

    .line 92
    check-cast v9, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 93
    .line 94
    move-object v4, p1

    .line 95
    invoke-virtual/range {v4 .. v9}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v4, p1

    .line 100
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->kind()Ljavax/tools/Diagnostic$Kind;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->message()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->annotation()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 121
    .line 122
    invoke-virtual {v4, p1, v3, v5, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v4, p1

    .line 127
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->kind()Ljavax/tools/Diagnostic$Kind;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->message()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4, p1, v3, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v4, p1

    .line 144
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Ldagger/internal/codegen/base/ElementFormatter;->elementToString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->message()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v5, 0x2

    .line 157
    new-array v5, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    aput-object p1, v5, v6

    .line 161
    .line 162
    aput-object v3, v5, v0

    .line 163
    .line 164
    const-string p1, "[%s] %s"

    .line 165
    .line 166
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport$Item;->kind()Ljavax/tools/Diagnostic$Kind;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v3, p0, Ldagger/internal/codegen/validation/ValidationReport;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 175
    .line 176
    invoke-virtual {v4, v2, p1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    move-object p1, v4

    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_5
    move-object v4, p1

    .line 183
    iget-object p1, p0, Ldagger/internal/codegen/validation/ValidationReport;->c:Lcom/google/common/collect/ImmutableSet;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ldagger/internal/codegen/validation/ValidationReport;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :goto_4
    return-void
.end method
