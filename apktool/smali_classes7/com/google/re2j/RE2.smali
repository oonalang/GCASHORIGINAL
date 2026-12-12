.class Lcom/google/re2j/RE2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/re2j/RE2$DeliverFunc;,
        Lcom/google/re2j/RE2$ReplaceFunc;
    }
.end annotation


# static fields
.field static final ANCHOR_BOTH:I = 0x2

.field static final ANCHOR_START:I = 0x1

.field static final CLASS_NL:I = 0x4

.field static final DOT_NL:I = 0x8

.field static final FOLD_CASE:I = 0x1

.field static final LITERAL:I = 0x2

.field static final MATCH_NL:I = 0xc

.field static final NON_GREEDY:I = 0x20

.field static final ONE_LINE:I = 0x10

.field static final PERL:I = 0xd4

.field static final PERL_X:I = 0x40

.field static final POSIX:I = 0x0

.field static final UNANCHORED:I = 0x0

.field static final UNICODE_GROUPS:I = 0x80

.field static final WAS_DOLLAR:I = 0x100


# instance fields
.field final cond:I

.field final expr:Ljava/lang/String;

.field longest:Z

.field public namedGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final numSubexp:I

.field private final pooled:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/re2j/Machine;",
            ">;"
        }
    .end annotation
.end field

.field prefix:Ljava/lang/String;

.field prefixComplete:Z

.field prefixRune:I

.field prefixUTF8:[B

.field final prog:Lcom/google/re2j/Prog;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/re2j/RE2;->pooled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {p1}, Lcom/google/re2j/RE2;->compile(Ljava/lang/String;)Lcom/google/re2j/RE2;

    move-result-object p1

    .line 4
    iget-object v0, p1, Lcom/google/re2j/RE2;->expr:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/re2j/RE2;->expr:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    iput-object v0, p0, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    .line 6
    iget v0, p1, Lcom/google/re2j/RE2;->cond:I

    iput v0, p0, Lcom/google/re2j/RE2;->cond:I

    .line 7
    iget v0, p1, Lcom/google/re2j/RE2;->numSubexp:I

    iput v0, p0, Lcom/google/re2j/RE2;->numSubexp:I

    .line 8
    iget-boolean v0, p1, Lcom/google/re2j/RE2;->longest:Z

    iput-boolean v0, p0, Lcom/google/re2j/RE2;->longest:Z

    .line 9
    iget-object v0, p1, Lcom/google/re2j/RE2;->prefix:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/re2j/RE2;->prefix:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/google/re2j/RE2;->prefixUTF8:[B

    iput-object v0, p0, Lcom/google/re2j/RE2;->prefixUTF8:[B

    .line 11
    iget-boolean v0, p1, Lcom/google/re2j/RE2;->prefixComplete:Z

    iput-boolean v0, p0, Lcom/google/re2j/RE2;->prefixComplete:Z

    .line 12
    iget p1, p1, Lcom/google/re2j/RE2;->prefixRune:I

    iput p1, p0, Lcom/google/re2j/RE2;->prefixRune:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/google/re2j/Prog;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/re2j/RE2;->pooled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    iput-object p1, p0, Lcom/google/re2j/RE2;->expr:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    .line 17
    iput p3, p0, Lcom/google/re2j/RE2;->numSubexp:I

    .line 18
    invoke-virtual {p2}, Lcom/google/re2j/Prog;->startCond()I

    move-result p1

    iput p1, p0, Lcom/google/re2j/RE2;->cond:I

    .line 19
    iput-boolean p4, p0, Lcom/google/re2j/RE2;->longest:Z

    return-void
.end method

.method private allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/re2j/MachineInput;->endPos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez p2, :cond_1

    .line 6
    .line 7
    add-int/lit8 p2, v0, 0x1

    .line 8
    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    :goto_1
    if-ge v3, p2, :cond_7

    .line 14
    .line 15
    if-gt v4, v0, :cond_7

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    .line 18
    .line 19
    iget v5, v5, Lcom/google/re2j/Prog;->numCap:I

    .line 20
    .line 21
    invoke-direct {p0, p1, v4, v1, v5}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_7

    .line 26
    .line 27
    array-length v6, v5

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_2
    const/4 v6, 0x1

    .line 32
    aget v7, v5, v6

    .line 33
    .line 34
    if-ne v7, v4, :cond_5

    .line 35
    .line 36
    aget v7, v5, v1

    .line 37
    .line 38
    if-ne v7, v2, :cond_3

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v2, v6

    .line 43
    :goto_2
    invoke-virtual {p1, v4}, Lcom/google/re2j/MachineInput;->step(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-gez v7, :cond_4

    .line 48
    .line 49
    add-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v7, v7, 0x7

    .line 53
    .line 54
    add-int/2addr v4, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move v2, v6

    .line 57
    move v4, v7

    .line 58
    :goto_3
    aget v6, v5, v6

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-direct {p0, v5}, Lcom/google/re2j/RE2;->pad([I)[I

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p3, v2}, Lcom/google/re2j/RE2$DeliverFunc;->deliver([I)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    :cond_6
    move v2, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_7
    :goto_4
    return-void
.end method

.method static compile(Ljava/lang/String;)Lcom/google/re2j/RE2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/re2j/PatternSyntaxException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xd4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/google/re2j/RE2;->compileImpl(Ljava/lang/String;IZ)Lcom/google/re2j/RE2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method static compileImpl(Ljava/lang/String;IZ)Lcom/google/re2j/RE2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/re2j/PatternSyntaxException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/google/re2j/Parser;->parse(Ljava/lang/String;I)Lcom/google/re2j/Regexp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/re2j/Regexp;->maxCap()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Lcom/google/re2j/Simplify;->simplify(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Regexp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/google/re2j/Compiler;->compileRegexp(Lcom/google/re2j/Regexp;)Lcom/google/re2j/Prog;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/google/re2j/RE2;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1, v0, p2}, Lcom/google/re2j/RE2;-><init>(Ljava/lang/String;Lcom/google/re2j/Prog;IZ)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/google/re2j/Prog;->prefix(Ljava/lang/StringBuilder;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, v2, Lcom/google/re2j/RE2;->prefixComplete:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v2, Lcom/google/re2j/RE2;->prefix:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    const-string p2, "UTF-8"

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v2, Lcom/google/re2j/RE2;->prefixUTF8:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    iget-object p0, v2, Lcom/google/re2j/RE2;->prefix:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    iget-object p0, v2, Lcom/google/re2j/RE2;->prefix:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, v2, Lcom/google/re2j/RE2;->prefixRune:I

    .line 63
    .line 64
    :cond_1
    iget-object p0, p1, Lcom/google/re2j/Regexp;->namedGroups:Ljava/util/Map;

    .line 65
    .line 66
    iput-object p0, v2, Lcom/google/re2j/RE2;->namedGroups:Ljava/util/Map;

    .line 67
    .line 68
    return-object v2

    .line 69
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "can\'t happen"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method static compilePOSIX(Ljava/lang/String;)Lcom/google/re2j/RE2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/re2j/PatternSyntaxException;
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
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/google/re2j/RE2;->compileImpl(Ljava/lang/String;IZ)Lcom/google/re2j/RE2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private doExecute(Lcom/google/re2j/MachineInput;III)[I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/re2j/RE2;->get()Lcom/google/re2j/Machine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/google/re2j/Machine;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/re2j/Machine;-><init>(Lcom/google/re2j/RE2;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, v0, Lcom/google/re2j/Machine;->next:Lcom/google/re2j/Machine;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    new-instance v2, Lcom/google/re2j/Machine;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/google/re2j/Machine;-><init>(Lcom/google/re2j/Machine;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    :goto_1
    invoke-virtual {v0, p4}, Lcom/google/re2j/Machine;->init(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/re2j/Machine;->match(Lcom/google/re2j/MachineInput;II)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/re2j/Machine;->submatches()[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 p1, 0x0

    .line 41
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/google/re2j/RE2;->put(Lcom/google/re2j/Machine;Z)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method static match(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/re2j/PatternSyntaxException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p0}, Lcom/google/re2j/RE2;->compile(Ljava/lang/String;)Lcom/google/re2j/RE2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/re2j/RE2;->match(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private pad([I)[I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    iget v0, p0, Lcom/google/re2j/RE2;->numSubexp:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    array-length p1, p1

    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    return-object p1
.end method

.method static quoteMeta(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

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
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_1
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "\\.+*?()|[]{}^$"

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x5c

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method find(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v2, v2, v1}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    aget v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method findAll(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/re2j/RE2$5;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1}, Lcom/google/re2j/RE2$5;-><init>(Lcom/google/re2j/RE2;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p2, v2}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findAllIndex(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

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
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/google/re2j/RE2$6;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/google/re2j/RE2$6;-><init>(Lcom/google/re2j/RE2;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findAllSubmatch(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/re2j/RE2$9;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v0}, Lcom/google/re2j/RE2$9;-><init>(Lcom/google/re2j/RE2;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p2, v2}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findAllSubmatchIndex(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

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
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/google/re2j/RE2$10;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/google/re2j/RE2$10;-><init>(Lcom/google/re2j/RE2;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findAllUTF8([BI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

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
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/re2j/RE2$3;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1}, Lcom/google/re2j/RE2$3;-><init>(Lcom/google/re2j/RE2;Ljava/util/List;[B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p2, v2}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findAllUTF8Index([BI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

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
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/google/re2j/RE2$4;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/google/re2j/RE2$4;-><init>(Lcom/google/re2j/RE2;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findAllUTF8Submatch([BI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "[[B>;"
        }
    .end annotation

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
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/re2j/RE2$7;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v0}, Lcom/google/re2j/RE2$7;-><init>(Lcom/google/re2j/RE2;[BLjava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p2, v2}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findAllUTF8SubmatchIndex([BI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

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
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/google/re2j/RE2$8;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/google/re2j/RE2$8;-><init>(Lcom/google/re2j/RE2;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/google/re2j/RE2;->allMatches(Lcom/google/re2j/MachineInput;ILcom/google/re2j/RE2$DeliverFunc;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method findIndex(Ljava/lang/String;)[I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method findSubmatch(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    .line 6
    .line 7
    iget v1, v1, Lcom/google/re2j/Prog;->numCap:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v0, v2, v2, v1}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_1
    iget v1, p0, Lcom/google/re2j/RE2;->numSubexp:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    mul-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    array-length v5, v0

    .line 29
    if-ge v4, v5, :cond_2

    .line 30
    .line 31
    aget v5, v0, v4

    .line 32
    .line 33
    if-ltz v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    aget v4, v0, v4

    .line 38
    .line 39
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v2

    .line 44
    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-object v3
.end method

.method findSubmatchIndex(Ljava/lang/String;)[I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/re2j/Prog;->numCap:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v1, v1, v0}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/google/re2j/RE2;->pad([I)[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method findUTF8([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v2, v2, v1}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    aget v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/google/re2j/Utils;->subarray([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method findUTF8Index([B)[I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-static {p1, v0, v1}, Lcom/google/re2j/Utils;->subarray([III)[I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method findUTF8Submatch([B)[[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    .line 6
    .line 7
    iget v1, v1, Lcom/google/re2j/Prog;->numCap:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v0, v2, v2, v1}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_1
    iget v1, p0, Lcom/google/re2j/RE2;->numSubexp:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    new-array v3, v1, [[B

    .line 23
    .line 24
    :goto_1
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    mul-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    array-length v5, v0

    .line 29
    if-ge v4, v5, :cond_2

    .line 30
    .line 31
    aget v5, v0, v4

    .line 32
    .line 33
    if-ltz v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    aget v4, v0, v4

    .line 38
    .line 39
    invoke-static {p1, v5, v4}, Lcom/google/re2j/Utils;->subarray([BII)[B

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v2

    .line 44
    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-object v3
.end method

.method findUTF8SubmatchIndex([B)[I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/re2j/RE2;->prog:Lcom/google/re2j/Prog;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/re2j/Prog;->numCap:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v1, v1, v0}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/google/re2j/RE2;->pad([I)[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method get()Lcom/google/re2j/Machine;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/re2j/RE2;->pooled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/re2j/Machine;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/re2j/RE2;->pooled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/google/re2j/Machine;->next:Lcom/google/re2j/Machine;

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Landroidx/camera/view/q;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_2
    return-object v0
.end method

.method match(Lcom/google/re2j/MatcherInput;III[II)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-le p2, p3, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/google/re2j/MatcherInput;->getEncoding()Lcom/google/re2j/MatcherInput$Encoding;

    move-result-object v1

    sget-object v2, Lcom/google/re2j/MatcherInput$Encoding;->UTF_16:Lcom/google/re2j/MatcherInput$Encoding;

    if-ne v1, v2, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/re2j/MatcherInput;->asCharSequence()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v0, p3}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;II)Lcom/google/re2j/MachineInput;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/google/re2j/MatcherInput;->asBytes()[B

    move-result-object p1

    invoke-static {p1, v0, p3}, Lcom/google/re2j/MachineInput;->fromUTF8([BII)Lcom/google/re2j/MachineInput;

    move-result-object p1

    :goto_1
    mul-int/lit8 p6, p6, 0x2

    .line 6
    invoke-direct {p0, p1, p2, p4, p6}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    if-eqz p5, :cond_4

    .line 7
    array-length p2, p1

    invoke-static {p1, v0, p5, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method match(Ljava/lang/CharSequence;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method match(Ljava/lang/CharSequence;III[II)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MatcherInput;->utf16(Ljava/lang/CharSequence;)Lcom/google/re2j/MatcherInput;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/google/re2j/RE2;->match(Lcom/google/re2j/MatcherInput;III[II)Z

    move-result p1

    return p1
.end method

.method matchUTF8([B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF8([B)Lcom/google/re2j/MachineInput;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    return v0
.end method

.method numberOfCapturingGroups()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/re2j/RE2;->numSubexp:I

    .line 2
    .line 3
    return v0
.end method

.method put(Lcom/google/re2j/Machine;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/re2j/RE2;->pooled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/re2j/Machine;

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance p2, Lcom/google/re2j/Machine;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcom/google/re2j/Machine;-><init>(Lcom/google/re2j/Machine;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    move-object v2, p2

    .line 20
    move p2, p1

    .line 21
    move-object p1, v2

    .line 22
    :cond_2
    iget-object v1, p1, Lcom/google/re2j/Machine;->next:Lcom/google/re2j/Machine;

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    iput-object v0, p1, Lcom/google/re2j/Machine;->next:Lcom/google/re2j/Machine;

    .line 27
    .line 28
    :cond_3
    iget-object v1, p0, Lcom/google/re2j/RE2;->pooled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Landroidx/camera/view/q;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void
.end method

.method replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/re2j/RE2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/google/re2j/RE2$1;-><init>(Lcom/google/re2j/RE2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    mul-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/re2j/RE2;->replaceAllFunc(Ljava/lang/String;Lcom/google/re2j/RE2$ReplaceFunc;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method replaceAllFunc(Ljava/lang/String;Lcom/google/re2j/RE2$ReplaceFunc;I)Ljava/lang/String;
    .locals 9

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
    invoke-static {p1}, Lcom/google/re2j/MachineInput;->fromUTF16(Ljava/lang/CharSequence;)Lcom/google/re2j/MachineInput;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-gt v3, v6, :cond_7

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-direct {p0, v1, v3, v2, v6}, Lcom/google/re2j/RE2;->doExecute(Lcom/google/re2j/MachineInput;III)[I

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_7

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    aget v7, v6, v2

    .line 32
    .line 33
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    aget v8, v6, v7

    .line 42
    .line 43
    if-gt v8, v4, :cond_3

    .line 44
    .line 45
    aget v4, v6, v2

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    :cond_3
    aget v4, v6, v2

    .line 50
    .line 51
    invoke-virtual {p1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {p2, v4}, Lcom/google/re2j/RE2$ReplaceFunc;->replace(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    :cond_4
    aget v4, v6, v7

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lcom/google/re2j/MachineInput;->step(I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    and-int/lit8 v8, v8, 0x7

    .line 71
    .line 72
    add-int/2addr v8, v3

    .line 73
    aget v6, v6, v7

    .line 74
    .line 75
    if-le v8, v6, :cond_5

    .line 76
    .line 77
    move v3, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    if-le v3, v6, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    move v3, v6

    .line 85
    :goto_1
    if-lt v5, p3, :cond_1

    .line 86
    .line 87
    :cond_7
    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/re2j/RE2$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/google/re2j/RE2$2;-><init>(Lcom/google/re2j/RE2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/re2j/RE2;->replaceAllFunc(Ljava/lang/String;Lcom/google/re2j/RE2$ReplaceFunc;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method reset()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/re2j/RE2;->pooled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/re2j/RE2;->expr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
