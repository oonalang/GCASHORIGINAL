.class public final Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/storage/b$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "StoredBatch"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "batchUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->b:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    array-length v1, v0

    .line 15
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->b:[B

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    add-int/lit8 v3, v1, 0xc

    .line 19
    .line 20
    add-int v4, v3, v2

    .line 21
    .line 22
    new-array v4, v4, [B

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    int-to-byte v6, v5

    .line 26
    int-to-byte v7, v5

    .line 27
    int-to-byte v8, v5

    .line 28
    const/4 v9, 0x1

    .line 29
    int-to-byte v10, v9

    .line 30
    const/4 v11, 0x4

    .line 31
    new-array v12, v11, [B

    .line 32
    .line 33
    aput-byte v6, v12, v5

    .line 34
    .line 35
    aput-byte v7, v12, v9

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    aput-byte v8, v12, v6

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    aput-byte v10, v12, v7

    .line 42
    .line 43
    invoke-static {v12, v5, v4, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    shr-int/lit8 v8, v1, 0x18

    .line 47
    .line 48
    int-to-byte v8, v8

    .line 49
    shr-int/lit8 v10, v1, 0x10

    .line 50
    .line 51
    int-to-byte v10, v10

    .line 52
    shr-int/lit8 v12, v1, 0x8

    .line 53
    .line 54
    int-to-byte v12, v12

    .line 55
    int-to-byte v13, v1

    .line 56
    new-array v14, v11, [B

    .line 57
    .line 58
    aput-byte v8, v14, v5

    .line 59
    .line 60
    aput-byte v10, v14, v9

    .line 61
    .line 62
    aput-byte v12, v14, v6

    .line 63
    .line 64
    aput-byte v13, v14, v7

    .line 65
    .line 66
    invoke-static {v14, v5, v4, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    invoke-static {v0, v5, v4, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    add-int/2addr v1, v8

    .line 75
    shr-int/lit8 v0, v2, 0x18

    .line 76
    .line 77
    int-to-byte v0, v0

    .line 78
    shr-int/lit8 v8, v2, 0x10

    .line 79
    .line 80
    int-to-byte v8, v8

    .line 81
    shr-int/lit8 v10, v2, 0x8

    .line 82
    .line 83
    int-to-byte v10, v10

    .line 84
    int-to-byte v12, v2

    .line 85
    new-array v13, v11, [B

    .line 86
    .line 87
    aput-byte v0, v13, v5

    .line 88
    .line 89
    aput-byte v8, v13, v9

    .line 90
    .line 91
    aput-byte v10, v13, v6

    .line 92
    .line 93
    aput-byte v12, v13, v7

    .line 94
    .line 95
    invoke-static {v13, v5, v4, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->b:[B

    .line 99
    .line 100
    invoke-static {v0, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    return-object v4
.end method
