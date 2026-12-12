.class public Lkotlin/reflect/jvm/internal/impl/renderer/KeywordStringsGenerated;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEYWORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v27, "interface"

    .line 4
    .line 5
    const-string/jumbo v28, "typeof"

    .line 6
    .line 7
    .line 8
    const-string v1, "package"

    .line 9
    .line 10
    const-string v2, "as"

    .line 11
    .line 12
    const-string/jumbo v3, "typealias"

    .line 13
    .line 14
    .line 15
    const-string v4, "class"

    .line 16
    .line 17
    const-string/jumbo v5, "this"

    .line 18
    .line 19
    .line 20
    const-string v6, "super"

    .line 21
    .line 22
    const-string/jumbo v7, "val"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "var"

    .line 26
    .line 27
    .line 28
    const-string v9, "fun"

    .line 29
    .line 30
    const-string v10, "for"

    .line 31
    .line 32
    const-string v11, "null"

    .line 33
    .line 34
    const-string/jumbo v12, "true"

    .line 35
    .line 36
    .line 37
    const-string v13, "false"

    .line 38
    .line 39
    const-string v14, "is"

    .line 40
    .line 41
    const-string v15, "in"

    .line 42
    .line 43
    const-string/jumbo v16, "throw"

    .line 44
    .line 45
    .line 46
    const-string v17, "return"

    .line 47
    .line 48
    const-string v18, "break"

    .line 49
    .line 50
    const-string v19, "continue"

    .line 51
    .line 52
    const-string v20, "object"

    .line 53
    .line 54
    const-string v21, "if"

    .line 55
    .line 56
    const-string/jumbo v22, "try"

    .line 57
    .line 58
    .line 59
    const-string v23, "else"

    .line 60
    .line 61
    const-string/jumbo v24, "while"

    .line 62
    .line 63
    .line 64
    const-string v25, "do"

    .line 65
    .line 66
    const-string/jumbo v26, "when"

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/KeywordStringsGenerated;->KEYWORDS:Ljava/util/Set;

    .line 81
    .line 82
    return-void
.end method
