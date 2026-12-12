.class public final Lo/en/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/en/l$a;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:[B

.field private static e:[S

.field private static f:[C

.field private static g:I

.field private static h:Z

.field private static i:Z

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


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
    invoke-static {}, Lo/en/l;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/en/l;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/en/l;->m:I

    .line 9
    .line 10
    sput v0, Lo/en/l;->j:I

    .line 11
    .line 12
    sput v1, Lo/en/l;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/en/l;->e()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/en/l;->j:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x7

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/en/l;->k:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O_(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/l;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/en/l;->j:I

    .line 8
    .line 9
    sget v0, Lo/en/l;->k:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/en/l;->j:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/high16 v1, 0xc000000

    .line 19
    .line 20
    invoke-static {p0, v0, p1, v1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_android_app_PendingIntent_getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static a([B)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->k:I

    const/16 v0, 0x8

    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 21
    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    sget p0, Lo/en/l;->j:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l;->k:I

    return-wide v0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x793

    mul-int/lit16 v1, p2, 0x3cb

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p1

    not-int v2, v2

    not-int p3, p3

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr v2, p3

    mul-int/lit16 v2, v2, -0x3ca

    add-int/2addr v0, v2

    not-int p1, p1

    or-int/2addr p2, p1

    not-int p2, p2

    mul-int/lit16 p2, p2, 0x794

    add-int/2addr v0, p2

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x3ca

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_5

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/en/l;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/en/l;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/en/l;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    aget-object p0, p0, p1

    check-cast p0, Ljava/util/Map;

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 4
    sget p2, Lo/en/l;->j:I

    add-int/lit8 p2, p2, 0x6f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/en/l;->k:I

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/en/c;

    invoke-interface {p2}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget p2, Lo/en/l;->k:I

    add-int/lit8 p2, p2, 0x5

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/en/l;->j:I

    goto :goto_1

    :cond_4
    return-object p1

    .line 8
    :cond_5
    aget-object p3, p0, p1

    check-cast p3, Ljava/util/Map;

    aget-object p0, p0, p2

    check-cast p0, [Ljava/lang/Object;

    .line 9
    array-length p2, p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length p2, p0

    :goto_2
    if-ge p1, p2, :cond_7

    .line 12
    sget v1, Lo/en/l;->k:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l;->j:I

    .line 13
    aget-object v1, p0, p1

    .line 14
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 15
    sget v2, Lo/en/l;->k:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->j:I

    .line 16
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 17
    sget v1, Lo/en/l;->k:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l;->j:I

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->k:I

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 27
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->k:I

    return-object p0

    :cond_1
    if-le v0, v1, :cond_3

    .line 28
    sget v2, Lo/en/l;->k:I

    add-int/lit8 v2, v2, 0x2b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/en/l;->j:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    shr-int/lit8 v0, v0, 0x2

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 30
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/Iterator;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Iterator<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x28159658

    const v1, -0x28159658

    invoke-static {v0, p1, v1, p0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static a(J)Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 18
    sget p0, Lo/en/l;->j:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l;->k:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    sget p0, Lo/en/l;->j:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/en/l;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    throw v1
.end method

.method public static varargs a(Ljava/lang/Class;[Lo/en/c;)[Ljava/lang/Object;
    .locals 1
    .param p1    # [Lo/en/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lo/en/c<",
            "TO;>;O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TO;>;[TT;)[TO;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        value = "_,!null->!null"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->k:I

    if-nez p1, :cond_2

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/en/l;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {p0, p1}, Lo/en/l;->e(Ljava/lang/Class;[Lo/en/c;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x59660fc5

    const p2, 0x59660fc8

    invoke-static {v0, p1, p2, p0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Ljava/lang/Class;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 2
    sget p0, Lo/en/l;->j:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/en/l;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0x39

    .line 3
    div-int/2addr p0, v0

    :cond_1
    return-object v2

    .line 4
    :cond_2
    array-length v3, v1

    :goto_1
    if-ge v0, v3, :cond_5

    .line 5
    sget v4, Lo/en/l;->k:I

    add-int/lit8 v4, v4, 0x61

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/en/l;->j:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_4

    .line 6
    aget-object v4, v1, v0

    .line 7
    move-object v5, v4

    check-cast v5, Lo/ex/e;

    invoke-interface {v5}, Lo/ex/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 8
    :cond_4
    aget-object v0, v1, v0

    .line 9
    check-cast v0, Lo/ex/e;

    invoke-interface {v0}, Lo/ex/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    throw v2

    :cond_5
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0x66

    .line 11
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    move v2, v0

    move v3, v2

    :goto_1
    if-lez v2, :cond_1

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-ne v4, v1, :cond_1

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    .line 13
    sget p0, Lo/en/l;->j:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/en/l;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    .line 14
    const-string p0, ""

    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 15
    throw p0

    :cond_3
    if-ne v3, v0, :cond_4

    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->j:I

    return-object p0

    :cond_4
    const/4 v0, 0x0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs b(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;[TK;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x4ae151a2

    const v1, 0x4ae151a3    # 7383249.5f

    invoke-static {v0, p1, v1, p0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1::",
            "Lo/en/c<",
            "TO1;>;O1:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT1;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TO1;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x17eeabfd

    const v2, -0x17eeabfb

    invoke-static {v0, v1, v2, p0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static c(Landroid/content/Context;F)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->j:I

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 30
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    sget p1, Lo/en/l;->k:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/en/l;->j:I

    return p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 40
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    sget v2, Lo/en/l;->k:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->j:I

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_2

    .line 42
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/en/l;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    .line 43
    throw p0

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public static c([I)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->k:I

    const/16 v0, 0xa

    .line 32
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 33
    :goto_1
    array-length v5, p0

    if-ge v2, v5, :cond_2

    .line 34
    rem-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_1

    .line 35
    aget v5, p0, v2

    add-int/2addr v3, v5

    goto :goto_2

    .line 36
    :cond_1
    aget v5, p0, v2

    aget v5, v1, v5

    add-int/2addr v4, v5

    .line 37
    sget v5, Lo/en/l;->j:I

    add-int/lit8 v5, v5, 0xd

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/en/l;->k:I

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v3, v4

    .line 38
    rem-int/2addr v3, v0

    if-lez v3, :cond_3

    sub-int/2addr v0, v3

    .line 39
    sget p0, Lo/en/l;->k:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l;->j:I

    return v0

    :cond_3
    return v3

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x4
        0x6
        0x8
        0x1
        0x3
        0x5
        0x7
        0x9
    .end array-data
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/util/Iterator;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    sget v2, Lo/en/l;->k:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->j:I

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    sget v2, Lo/en/l;->j:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/en/l;->k:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget v2, Lo/en/l;->k:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->j:I

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    throw p0

    .line 15
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        value = "!null->!null"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l;->k:I

    if-nez p0, :cond_2

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/en/l;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw p0

    :cond_2
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lo/en/c<",
            "TO;>;O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/List<",
            "TO;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 18
    sget v1, Lo/en/l;->k:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/l;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/en/c;

    .line 20
    invoke-interface {v1}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    sget v1, Lo/en/l;->k:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l;->j:I

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/en/c;

    .line 22
    invoke-interface {p0}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 23
    throw p0

    :cond_2
    return-object v0
.end method

.method public static c([Ljava/lang/Enum;)Lo/et/d;
    .locals 4
    .param p0    # [Ljava/lang/Enum;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;:",
            "Lo/ex/e;",
            ">([TE;)",
            "Lo/et/d;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    new-instance v0, Lo/et/d;

    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 25
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 26
    check-cast v3, Lo/ex/e;

    invoke-interface {v3}, Lo/ex/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    add-int/lit8 v2, v2, 0x1

    .line 27
    sget v3, Lo/en/l;->k:I

    add-int/lit8 v3, v3, 0x69

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/en/l;->j:I

    goto :goto_1

    :cond_1
    sget p0, Lo/en/l;->j:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l;->k:I

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/l;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->k:I

    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, -0x1f

    int-to-short v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, -0x59

    const/16 v4, 0x30

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    const v6, 0x5a1ef7f2

    sub-int/2addr v6, v5

    const v5, 0x3333b332

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    sub-int/2addr v5, v7

    const-string v7, ""

    invoke-static {v7, v4, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4a

    int-to-byte v4, v4

    new-array v7, v1, [Ljava/lang/Object;

    move v8, v6

    move v6, v4

    move v4, v8

    invoke-static/range {v2 .. v7}, Lo/en/l;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    sget v2, Lo/en/l;->j:I

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->k:I

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget p0, Lo/en/l;->k:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l;->j:I

    return v1

    :cond_2
    :goto_1
    return v0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/l;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x22

    .line 9
    div-int/lit8 v0, v0, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    if-eqz p0, :cond_3

    :goto_1
    add-int/lit8 v1, v1, 0x59

    .line 10
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l;->k:I

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/l;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lo/en/l;->g([B)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x15

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lo/en/l;->g([B)Ljava/lang/String;

    move-result-object p0

    :goto_1
    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->j:I

    return-object p0
.end method

.method public static d(Ljava/lang/CharSequence;)Z
    .locals 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Contract;
        value = "null->true"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/en/l;->k:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/l;->j:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    div-int/2addr v1, v2

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_4

    :goto_1
    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/l;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static d(J)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/l;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x5e

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    :goto_1
    invoke-virtual {v0, v1, p0, p1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_1

    .line 6
    :goto_2
    sget p1, Lo/en/l;->j:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/en/l;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    .line 25
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 26
    sget v2, Lo/en/l;->k:I

    add-int/lit8 v2, v2, 0x53

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->j:I

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    sget v2, Lo/en/l;->k:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->j:I

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;:",
            "Lo/ex/e;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x679efadb

    const v1, 0x679efadf

    invoke-static {v0, p1, v1, p0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/l;->j:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const v3, 0x7c621695

    const v4, -0x7c62168f

    const/4 v5, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int p0, v6

    invoke-static {v0, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    sget p1, Lo/en/l;->k:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/en/l;->j:I

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    int-to-short v6, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v7, v1, -0x5a

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v3, 0x5a1ef7ac

    sub-int v8, v3, v1

    const v1, 0x3333b2df

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    sub-int v9, v1, v3

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x49

    int-to-byte v10, v1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/en/l;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v11, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {v0, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static e(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lo/en/c<",
            "TO;>;O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/List<",
            "TO;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        value = "!null->!null"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v1, v0, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l;->k:I

    if-nez p0, :cond_2

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/en/l;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {p0}, Lo/en/l;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/List;)Lo/et/d;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lo/et/d;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    new-instance v0, Lo/et/d;

    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    sget v1, Lo/en/l;->j:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/l;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    const/16 v1, 0x47

    .line 21
    div-int/lit8 v1, v1, 0x0

    goto :goto_2

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 24
    :goto_2
    sget v1, Lo/en/l;->j:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l;->k:I

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x553cb867

    .line 29
    sput v0, Lo/en/l;->a:I

    const v0, 0x660f0ae1

    sput v0, Lo/en/l;->b:I

    const v0, -0x3c11fde7

    sput v0, Lo/en/l;->c:I

    const/16 v0, 0xae

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/en/l;->d:[B

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lo/en/l;->f:[C

    const v0, -0x71dfdc98

    sput v0, Lo/en/l;->g:I

    const/4 v0, 0x1

    sput-boolean v0, Lo/en/l;->h:Z

    sput-boolean v0, Lo/en/l;->i:Z

    return-void

    :array_0
    .array-data 1
        0x72t
        -0x12t
        0xat
        -0x68t
        0x3t
        0x6t
        -0xbt
        -0x9t
        -0x17t
        0x7t
        -0x10t
        0x47t
        -0x57t
        -0x9t
        -0x10t
        0x50t
        -0x4et
        0xft
        -0x45t
        -0x4bt
        -0x19t
        0x11t
        0x17t
        -0x1ft
        -0x19t
        0x5t
        0xct
        0x27t
        -0x55t
        -0x15t
        0xft
        -0x2t
        0x4t
        0x7at
        0x8t
        0x6ft
        -0x66t
        0x16t
        -0x1ct
        0x7at
        0x5bt
        -0x68t
        -0x5dt
        0xdt
        0x13t
        -0x63t
        -0x5dt
        0x1t
        -0x58t
        -0x3dt
        -0x53t
        0x3t
        -0x57t
        0x7ft
        -0x14t
        0x7ft
        0x2t
        -0x4ft
        -0x4dt
        -0x4bt
        0x3t
        0xct
        -0x70t
        -0x4et
        -0x4dt
        0x64t
        0x51t
        -0x49t
        0x7bt
        -0x57t
        -0x4et
        0x5ft
        -0x52t
        -0x5dt
        0xdt
        -0x4dt
        0x7dt
        -0x5dt
        0x1t
        0x8t
        0x57t
        0x1t
        -0x4et
        0xbt
        -0x2bt
        -0x19t
        0x6ft
        -0x23t
        0x65t
        -0x3ft
        0x6ct
        0x63t
        -0x2et
        0x6bt
        -0x22t
        0x7at
        -0x33t
        0x5ct
        0x5at
        0x5et
        -0x74t
        0x5ft
        -0x58t
        -0x44t
        -0x3et
        -0x74t
        0x6at
        -0x7bt
        -0x80t
        0x5ft
        0x48t
        -0x18t
        0x5ct
        0x50t
        0x50t
        0x14t
        0x29t
        0x50t
        0x5ct
        0x5dt
        0x48t
        0x67t
        0x11t
        0x46t
        0x7ct
        0x2dt
        0x2dt
        0x79t
        0x37t
        0x20t
        0x65t
        0x73t
        -0x2et
        0x2ft
        0x79t
        0x4t
        0x59t
        0x5dt
        0x33t
        0x71t
        0x37t
        0x5t
        -0x18t
        0x15t
        0x2dt
        0x59t
        0x3ft
        0x5t
        0x14t
        0x9t
        -0x32t
        0x7ft
        0x20t
        0xft
        0x13t
        0x40t
        -0x24t
        -0x37t
        0x69t
        0x2ft
        0x40t
        -0x11t
        0x4dt
        0x42t
        0x1t
        0x20t
        0x4bt
        0xct
        -0x7bt
        0x14t
        -0x1ct
        0x7ct
        -0x10t
        -0x4at
    .end array-data

    nop

    :array_1
    .array-data 2
        0x233ds
        0x231cs
        0x2311s
        0x2314s
        0x231bs
        0x2305s
    .end array-data
.end method

.method public static e(Lo/et/a;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/en/l;->j:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->k:I

    invoke-virtual {p0, p1}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/l;->j:I

    invoke-virtual {p0, p1}, Lo/et/a;->d(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    sget p0, Lo/en/l;->j:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l;->k:I

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs e(Ljava/lang/Class;[Lo/en/c;)[Ljava/lang/Object;
    .locals 3
    .param p1    # [Lo/en/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lo/en/c<",
            "TO;>;O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TO;>;[TT;)[TO;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/en/l;->k:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/l;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 10
    array-length v0, p1

    .line 11
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    .line 12
    :cond_1
    array-length v0, p1

    .line 13
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 14
    aget-object v2, p1, v1

    invoke-interface {v2}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    .line 15
    sget v2, Lo/en/l;->j:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/l;->k:I

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    sget v6, Lo/en/l;->j:I

    .line 17
    .line 18
    add-int/lit8 v6, v6, 0x5f

    .line 19
    .line 20
    rem-int/lit16 v7, v6, 0x80

    .line 21
    .line 22
    sput v7, Lo/en/l;->k:I

    .line 23
    .line 24
    rem-int/2addr v6, v4

    .line 25
    const-string/jumbo v7, "\u0086"

    .line 26
    .line 27
    .line 28
    const v10, 0x3333b33e

    .line 29
    .line 30
    .line 31
    const v11, 0x5a1ef7a2

    .line 32
    .line 33
    .line 34
    const-string v12, ""

    .line 35
    .line 36
    const-wide/16 v13, 0x0

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    move/from16 v16, v4

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    sget v1, Lo/en/l;->k:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x51

    .line 61
    .line 62
    rem-int/lit16 v2, v1, 0x80

    .line 63
    .line 64
    sput v2, Lo/en/l;->j:I

    .line 65
    .line 66
    rem-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    throw v4

    .line 72
    :catch_0
    move/from16 v23, v10

    .line 73
    .line 74
    const p0, 0x3333b359

    .line 75
    .line 76
    .line 77
    :goto_1
    const v22, 0x5a1ef77f

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    const p0, 0x3333b359

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-byte v8, v8

    .line 97
    add-int/lit8 v8, v8, -0x11

    .line 98
    .line 99
    int-to-short v8, v8

    .line 100
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    cmp-long v16, v16, v13

    .line 105
    .line 106
    add-int/lit8 v17, v16, -0x5a

    .line 107
    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    shr-int/lit8 v16, v16, 0x18

    .line 113
    .line 114
    sub-int v18, v11, v16

    .line 115
    .line 116
    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    cmpl-float v16, v16, v15

    .line 121
    .line 122
    add-int v19, v16, v10

    .line 123
    .line 124
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 125
    .line 126
    .line 127
    move-result v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    const v22, 0x5a1ef77f

    .line 129
    .line 130
    .line 131
    rsub-int/lit8 v9, v16, -0x2d

    .line 132
    .line 133
    int-to-byte v9, v9

    .line 134
    move/from16 v23, v10

    .line 135
    .line 136
    :try_start_3
    new-array v10, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    move/from16 v16, v8

    .line 139
    .line 140
    move/from16 v20, v9

    .line 141
    .line 142
    move-object/from16 v21, v10

    .line 143
    .line 144
    invoke-static/range {v16 .. v21}, Lo/en/l;->i(SIIIB[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v8, v21, v0

    .line 148
    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    shr-int/lit8 v8, v8, 0x8

    .line 166
    .line 167
    rsub-int/lit8 v8, v8, 0x6e

    .line 168
    .line 169
    int-to-short v8, v8

    .line 170
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/lit8 v17, v9, -0x5a

    .line 175
    .line 176
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    add-int v18, v9, v22

    .line 181
    .line 182
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    add-int v19, v9, p0

    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    cmp-long v9, v9, v13

    .line 193
    .line 194
    rsub-int/lit8 v9, v9, 0x58

    .line 195
    .line 196
    int-to-byte v9, v9

    .line 197
    new-array v10, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    move/from16 v16, v8

    .line 200
    .line 201
    move/from16 v20, v9

    .line 202
    .line 203
    move-object/from16 v21, v10

    .line 204
    .line 205
    invoke-static/range {v16 .. v21}, Lo/en/l;->i(SIIIB[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    aget-object v8, v21, v0

    .line 209
    .line 210
    check-cast v8, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    shr-int/lit8 v8, v8, 0x10

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x7f

    .line 229
    .line 230
    new-array v9, v2, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v4, v8, v4, v7, v9}, Lo/en/l;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v8, v9, v0

    .line 236
    .line 237
    check-cast v8, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :catch_1
    move/from16 v23, v10

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_3
    move/from16 v23, v10

    .line 259
    .line 260
    const p0, 0x3333b359

    .line 261
    .line 262
    .line 263
    const v22, 0x5a1ef77f

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    .line 272
    .line 273
    :try_start_4
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    throw v0

    .line 276
    :catch_2
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    rsub-int/lit8 v6, v6, -0x12

    .line 286
    .line 287
    int-to-short v6, v6

    .line 288
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    add-int/lit8 v17, v8, -0x59

    .line 293
    .line 294
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    shr-int/lit8 v8, v8, 0x10

    .line 299
    .line 300
    sub-int v18, v11, v8

    .line 301
    .line 302
    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    cmpl-float v8, v8, v15

    .line 307
    .line 308
    sub-int v19, v23, v8

    .line 309
    .line 310
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    cmp-long v8, v8, v13

    .line 315
    .line 316
    add-int/lit8 v8, v8, -0x2d

    .line 317
    .line 318
    int-to-byte v8, v8

    .line 319
    new-array v9, v2, [Ljava/lang/Object;

    .line 320
    .line 321
    move/from16 v16, v6

    .line 322
    .line 323
    move/from16 v20, v8

    .line 324
    .line 325
    move-object/from16 v21, v9

    .line 326
    .line 327
    invoke-static/range {v16 .. v21}, Lo/en/l;->i(SIIIB[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    aget-object v6, v21, v0

    .line 331
    .line 332
    check-cast v6, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    add-int/lit8 v5, v5, 0x6e

    .line 349
    .line 350
    int-to-short v15, v5

    .line 351
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    add-int/lit8 v16, v5, -0x5a

    .line 356
    .line 357
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    add-int v17, v5, v22

    .line 362
    .line 363
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    add-int v18, v5, p0

    .line 368
    .line 369
    invoke-static {v12, v12, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    rsub-int/lit8 v5, v5, 0x57

    .line 374
    .line 375
    int-to-byte v5, v5

    .line 376
    new-array v6, v2, [Ljava/lang/Object;

    .line 377
    .line 378
    move/from16 v19, v5

    .line 379
    .line 380
    move-object/from16 v20, v6

    .line 381
    .line 382
    invoke-static/range {v15 .. v20}, Lo/en/l;->i(SIIIB[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    aget-object v5, v20, v0

    .line 386
    .line 387
    check-cast v5, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    cmp-long v3, v5, v13

    .line 404
    .line 405
    add-int/lit8 v3, v3, 0x7f

    .line 406
    .line 407
    new-array v2, v2, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v4, v3, v4, v7, v2}, Lo/en/l;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    aget-object v0, v2, v0

    .line 413
    .line 414
    check-cast v0, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {}, Lo/en/g;->a()Z

    .line 428
    .line 429
    .line 430
    new-instance v1, Ljava/lang/RuntimeException;

    .line 431
    .line 432
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1
.end method

.method private static g([B)Ljava/lang/String;
    .locals 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/em/d;->e([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lo/en/l;->k:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    rem-int/lit16 p0, p0, 0x80

    .line 25
    .line 26
    sput p0, Lo/en/l;->j:I

    .line 27
    .line 28
    return-object v0
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/en/l;->n:[B

    const/16 v0, 0xab

    sput v0, Lo/en/l;->o:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x57t
        -0x19t
        0x7ft
    .end array-data
.end method

.method private static i(SIIIB[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/en/l;->b:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/16 v11, 0x39

    .line 58
    .line 59
    const v12, 0xab55

    .line 60
    .line 61
    .line 62
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    move/from16 p1, v12

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    shr-int/lit8 v10, v10, 0x18

    .line 74
    .line 75
    sub-int v10, v12, v10

    .line 76
    .line 77
    int-to-char v10, v10

    .line 78
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/lit8 v14, v14, 0xa

    .line 83
    .line 84
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    rsub-int v15, v15, 0x1bc

    .line 89
    .line 90
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/Class;

    .line 95
    .line 96
    int-to-byte v14, v11

    .line 97
    int-to-byte v15, v9

    .line 98
    move/from16 p1, v12

    .line 99
    .line 100
    int-to-byte v12, v15

    .line 101
    new-array v11, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v14, v15, v12, v11}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v11, v11, v9

    .line 107
    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    new-array v12, v6, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object v13, v12, v9

    .line 113
    .line 114
    aput-object v13, v12, v8

    .line 115
    .line 116
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    const/4 v10, -0x1

    .line 137
    if-ne v7, v10, :cond_2

    .line 138
    .line 139
    sget v10, Lo/en/l;->m:I

    .line 140
    .line 141
    add-int/lit8 v10, v10, 0x5

    .line 142
    .line 143
    rem-int/lit16 v10, v10, 0x80

    .line 144
    .line 145
    sput v10, Lo/en/l;->l:I

    .line 146
    .line 147
    move v10, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move v10, v9

    .line 150
    :goto_2
    if-eqz v10, :cond_8

    .line 151
    .line 152
    sget-object v7, Lo/en/l;->d:[B

    .line 153
    .line 154
    const-string v14, ""

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    array-length v15, v7

    .line 159
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    new-array v11, v15, [B

    .line 165
    .line 166
    move v12, v9

    .line 167
    :goto_3
    if-ge v12, v15, :cond_4

    .line 168
    .line 169
    aget-byte v18, v7, v12

    .line 170
    .line 171
    :try_start_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    new-array v6, v8, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v18, v6, v9

    .line 178
    .line 179
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    if-eqz v20, :cond_3

    .line 186
    .line 187
    move-object/from16 v23, v20

    .line 188
    .line 189
    move-object/from16 v20, v7

    .line 190
    .line 191
    move-object/from16 v7, v23

    .line 192
    .line 193
    move/from16 v23, v10

    .line 194
    .line 195
    move-object/from16 v24, v11

    .line 196
    .line 197
    move/from16 v25, v12

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    shr-int/lit8 v20, v20, 0x16

    .line 205
    .line 206
    const v21, 0xefa6

    .line 207
    .line 208
    .line 209
    sub-int v8, v21, v20

    .line 210
    .line 211
    int-to-char v8, v8

    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    shr-int/lit8 v20, v20, 0x10

    .line 217
    .line 218
    add-int/lit8 v9, v20, 0xc

    .line 219
    .line 220
    move-object/from16 v20, v7

    .line 221
    .line 222
    const/16 v7, 0x30

    .line 223
    .line 224
    invoke-static {v14, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    rsub-int v7, v7, 0x214

    .line 229
    .line 230
    invoke-static {v8, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Class;

    .line 235
    .line 236
    const/16 v8, 0x37

    .line 237
    .line 238
    int-to-byte v8, v8

    .line 239
    move/from16 v23, v10

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    int-to-byte v10, v9

    .line 243
    move/from16 v21, v9

    .line 244
    .line 245
    int-to-byte v9, v10

    .line 246
    move-object/from16 v24, v11

    .line 247
    .line 248
    move/from16 v25, v12

    .line 249
    .line 250
    const/4 v11, 0x1

    .line 251
    new-array v12, v11, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v8, v10, v9, v12}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v8, v12, v21

    .line 257
    .line 258
    check-cast v8, Ljava/lang/String;

    .line 259
    .line 260
    new-array v9, v11, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v13, v9, v21

    .line 263
    .line 264
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Byte;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 281
    .line 282
    .line 283
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    aput-byte v5, v24, v25

    .line 285
    .line 286
    add-int/lit8 v12, v25, 0x1

    .line 287
    .line 288
    move-object/from16 v7, v20

    .line 289
    .line 290
    move/from16 v10, v23

    .line 291
    .line 292
    move-object/from16 v11, v24

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x2

    .line 296
    const/4 v8, 0x1

    .line 297
    const/4 v9, 0x0

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_4
    move-object/from16 v24, v11

    .line 301
    .line 302
    move-object/from16 v7, v24

    .line 303
    .line 304
    :goto_5
    move/from16 v23, v10

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_5
    move-object/from16 v20, v7

    .line 308
    .line 309
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :goto_6
    if-eqz v7, :cond_7

    .line 316
    .line 317
    sget-object v1, Lo/en/l;->d:[B

    .line 318
    .line 319
    sget v5, Lo/en/l;->a:I

    .line 320
    .line 321
    const/4 v6, 0x2

    .line 322
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/16 v22, 0x1

    .line 329
    .line 330
    aput-object v5, v7, v22

    .line 331
    .line 332
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    aput-object v5, v7, v21

    .line 339
    .line 340
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    shr-int/lit8 v6, v6, 0x10

    .line 354
    .line 355
    sub-int v12, p1, v6

    .line 356
    .line 357
    int-to-char v6, v12

    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    add-int/lit8 v8, v8, 0xb

    .line 365
    .line 366
    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    add-int/lit16 v9, v9, 0x1bd

    .line 371
    .line 372
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Ljava/lang/Class;

    .line 377
    .line 378
    const/16 v8, 0x39

    .line 379
    .line 380
    int-to-byte v8, v8

    .line 381
    const/4 v9, 0x0

    .line 382
    int-to-byte v10, v9

    .line 383
    int-to-byte v11, v10

    .line 384
    const/4 v12, 0x1

    .line 385
    new-array v14, v12, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v8, v10, v11, v14}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    aget-object v8, v14, v9

    .line 391
    .line 392
    check-cast v8, Ljava/lang/String;

    .line 393
    .line 394
    const/4 v10, 0x2

    .line 395
    new-array v11, v10, [Ljava/lang/Class;

    .line 396
    .line 397
    aput-object v13, v11, v9

    .line 398
    .line 399
    const/16 v22, 0x1

    .line 400
    .line 401
    aput-object v13, v11, v22

    .line 402
    .line 403
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 423
    aget-byte v1, v1, v2

    .line 424
    .line 425
    int-to-long v1, v1

    .line 426
    xor-long v1, v1, v16

    .line 427
    .line 428
    long-to-int v1, v1

    .line 429
    int-to-byte v1, v1

    .line 430
    sget v2, Lo/en/l;->b:I

    .line 431
    .line 432
    int-to-long v5, v2

    .line 433
    xor-long v5, v5, v16

    .line 434
    .line 435
    long-to-int v2, v5

    .line 436
    add-int/2addr v1, v2

    .line 437
    int-to-byte v7, v1

    .line 438
    goto :goto_8

    .line 439
    :cond_7
    sget-object v1, Lo/en/l;->e:[S

    .line 440
    .line 441
    sget v2, Lo/en/l;->a:I

    .line 442
    .line 443
    int-to-long v5, v2

    .line 444
    xor-long v5, v5, v16

    .line 445
    .line 446
    long-to-int v2, v5

    .line 447
    add-int v2, p3, v2

    .line 448
    .line 449
    aget-short v1, v1, v2

    .line 450
    .line 451
    int-to-long v1, v1

    .line 452
    xor-long v1, v1, v16

    .line 453
    .line 454
    long-to-int v1, v1

    .line 455
    int-to-short v1, v1

    .line 456
    sget v2, Lo/en/l;->b:I

    .line 457
    .line 458
    int-to-long v5, v2

    .line 459
    xor-long v5, v5, v16

    .line 460
    .line 461
    long-to-int v2, v5

    .line 462
    add-int/2addr v1, v2

    .line 463
    int-to-short v7, v1

    .line 464
    sget v1, Lo/en/l;->m:I

    .line 465
    .line 466
    add-int/lit8 v1, v1, 0x1f

    .line 467
    .line 468
    rem-int/lit16 v1, v1, 0x80

    .line 469
    .line 470
    sput v1, Lo/en/l;->l:I

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_8
    move/from16 v23, v10

    .line 474
    .line 475
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    :goto_8
    if-lez v7, :cond_13

    .line 481
    .line 482
    add-int v1, p3, v7

    .line 483
    .line 484
    const/16 v19, 0x2

    .line 485
    .line 486
    add-int/lit8 v1, v1, -0x2

    .line 487
    .line 488
    sget v2, Lo/en/l;->a:I

    .line 489
    .line 490
    int-to-long v5, v2

    .line 491
    xor-long v5, v5, v16

    .line 492
    .line 493
    long-to-int v2, v5

    .line 494
    add-int/2addr v1, v2

    .line 495
    if-eqz v23, :cond_a

    .line 496
    .line 497
    sget v2, Lo/en/l;->m:I

    .line 498
    .line 499
    add-int/lit8 v2, v2, 0x1d

    .line 500
    .line 501
    rem-int/lit16 v5, v2, 0x80

    .line 502
    .line 503
    sput v5, Lo/en/l;->l:I

    .line 504
    .line 505
    const/16 v19, 0x2

    .line 506
    .line 507
    rem-int/lit8 v2, v2, 0x2

    .line 508
    .line 509
    if-eqz v2, :cond_9

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_9
    const/4 v2, 0x1

    .line 513
    goto :goto_a

    .line 514
    :cond_a
    :goto_9
    const/4 v2, 0x0

    .line 515
    :goto_a
    add-int/2addr v1, v2

    .line 516
    iput v1, v3, Lo/d/s;->b:I

    .line 517
    .line 518
    sget v1, Lo/en/l;->c:I

    .line 519
    .line 520
    const/4 v2, 0x4

    .line 521
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 522
    .line 523
    const/4 v6, 0x3

    .line 524
    aput-object v4, v5, v6

    .line 525
    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v19, 0x2

    .line 531
    .line 532
    aput-object v1, v5, v19

    .line 533
    .line 534
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const/16 v22, 0x1

    .line 539
    .line 540
    aput-object v1, v5, v22

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    aput-object v3, v5, v21

    .line 545
    .line 546
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 547
    .line 548
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_b

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    shr-int/lit8 v8, v8, 0x8

    .line 560
    .line 561
    int-to-char v8, v8

    .line 562
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    shr-int/lit8 v9, v9, 0x16

    .line 567
    .line 568
    rsub-int/lit8 v9, v9, 0xb

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    const/4 v11, 0x0

    .line 577
    cmpl-float v10, v10, v11

    .line 578
    .line 579
    rsub-int v10, v10, 0xf2

    .line 580
    .line 581
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Ljava/lang/Class;

    .line 586
    .line 587
    const/16 v9, 0x36

    .line 588
    .line 589
    int-to-byte v9, v9

    .line 590
    const/4 v10, 0x0

    .line 591
    int-to-byte v11, v10

    .line 592
    int-to-byte v12, v11

    .line 593
    const/4 v14, 0x1

    .line 594
    new-array v15, v14, [Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v9, v11, v12, v15}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    aget-object v9, v15, v10

    .line 600
    .line 601
    check-cast v9, Ljava/lang/String;

    .line 602
    .line 603
    new-array v2, v2, [Ljava/lang/Class;

    .line 604
    .line 605
    const-class v11, Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v11, v2, v10

    .line 608
    .line 609
    const/16 v22, 0x1

    .line 610
    .line 611
    aput-object v13, v2, v22

    .line 612
    .line 613
    const/16 v19, 0x2

    .line 614
    .line 615
    aput-object v13, v2, v19

    .line 616
    .line 617
    aput-object v11, v2, v6

    .line 618
    .line 619
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    invoke-virtual {v8, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 633
    check-cast v0, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    iget-char v1, v3, Lo/d/s;->c:C

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget-char v0, v3, Lo/d/s;->c:C

    .line 641
    .line 642
    iput-char v0, v3, Lo/d/s;->d:C

    .line 643
    .line 644
    sget-object v0, Lo/en/l;->d:[B

    .line 645
    .line 646
    if-eqz v0, :cond_f

    .line 647
    .line 648
    sget v1, Lo/en/l;->l:I

    .line 649
    .line 650
    add-int/lit8 v1, v1, 0x59

    .line 651
    .line 652
    rem-int/lit16 v2, v1, 0x80

    .line 653
    .line 654
    sput v2, Lo/en/l;->m:I

    .line 655
    .line 656
    const/16 v19, 0x2

    .line 657
    .line 658
    rem-int/lit8 v1, v1, 0x2

    .line 659
    .line 660
    if-nez v1, :cond_c

    .line 661
    .line 662
    array-length v1, v0

    .line 663
    new-array v2, v1, [B

    .line 664
    .line 665
    :goto_c
    const/4 v9, 0x0

    .line 666
    goto :goto_d

    .line 667
    :cond_c
    array-length v1, v0

    .line 668
    new-array v2, v1, [B

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :goto_d
    if-ge v9, v1, :cond_e

    .line 672
    .line 673
    sget v5, Lo/en/l;->l:I

    .line 674
    .line 675
    add-int/lit8 v5, v5, 0x5f

    .line 676
    .line 677
    rem-int/lit16 v6, v5, 0x80

    .line 678
    .line 679
    sput v6, Lo/en/l;->m:I

    .line 680
    .line 681
    const/16 v19, 0x2

    .line 682
    .line 683
    rem-int/lit8 v5, v5, 0x2

    .line 684
    .line 685
    if-nez v5, :cond_d

    .line 686
    .line 687
    aget-byte v5, v0, v9

    .line 688
    .line 689
    int-to-long v5, v5

    .line 690
    or-long v5, v5, v16

    .line 691
    .line 692
    long-to-int v5, v5

    .line 693
    int-to-byte v5, v5

    .line 694
    aput-byte v5, v2, v9

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_d
    aget-byte v5, v0, v9

    .line 698
    .line 699
    int-to-long v5, v5

    .line 700
    xor-long v5, v5, v16

    .line 701
    .line 702
    long-to-int v5, v5

    .line 703
    int-to-byte v5, v5

    .line 704
    aput-byte v5, v2, v9

    .line 705
    .line 706
    add-int/lit8 v9, v9, 0x1

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_e
    move-object v0, v2

    .line 710
    :cond_f
    if-eqz v0, :cond_11

    .line 711
    .line 712
    sget v0, Lo/en/l;->m:I

    .line 713
    .line 714
    add-int/lit8 v0, v0, 0x75

    .line 715
    .line 716
    rem-int/lit16 v1, v0, 0x80

    .line 717
    .line 718
    sput v1, Lo/en/l;->l:I

    .line 719
    .line 720
    const/16 v19, 0x2

    .line 721
    .line 722
    rem-int/lit8 v0, v0, 0x2

    .line 723
    .line 724
    if-eqz v0, :cond_10

    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    goto :goto_e

    .line 728
    :cond_10
    const/4 v0, 0x1

    .line 729
    :goto_e
    move v9, v0

    .line 730
    :goto_f
    const/4 v11, 0x1

    .line 731
    goto :goto_10

    .line 732
    :cond_11
    const/4 v9, 0x0

    .line 733
    goto :goto_f

    .line 734
    :goto_10
    iput v11, v3, Lo/d/s;->e:I

    .line 735
    .line 736
    :goto_11
    iget v0, v3, Lo/d/s;->e:I

    .line 737
    .line 738
    if-ge v0, v7, :cond_13

    .line 739
    .line 740
    sget v0, Lo/en/l;->l:I

    .line 741
    .line 742
    add-int/lit8 v0, v0, 0x13

    .line 743
    .line 744
    rem-int/lit16 v0, v0, 0x80

    .line 745
    .line 746
    sput v0, Lo/en/l;->m:I

    .line 747
    .line 748
    if-eqz v9, :cond_12

    .line 749
    .line 750
    sget-object v0, Lo/en/l;->d:[B

    .line 751
    .line 752
    iget v1, v3, Lo/d/s;->b:I

    .line 753
    .line 754
    add-int/lit8 v2, v1, -0x1

    .line 755
    .line 756
    iput v2, v3, Lo/d/s;->b:I

    .line 757
    .line 758
    aget-byte v0, v0, v1

    .line 759
    .line 760
    int-to-long v0, v0

    .line 761
    xor-long v0, v0, v16

    .line 762
    .line 763
    long-to-int v0, v0

    .line 764
    int-to-byte v0, v0

    .line 765
    iget-char v1, v3, Lo/d/s;->d:C

    .line 766
    .line 767
    add-int v0, v0, p0

    .line 768
    .line 769
    int-to-byte v0, v0

    .line 770
    xor-int v0, v0, p4

    .line 771
    .line 772
    add-int/2addr v1, v0

    .line 773
    int-to-char v0, v1

    .line 774
    iput-char v0, v3, Lo/d/s;->c:C

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_12
    sget-object v0, Lo/en/l;->e:[S

    .line 778
    .line 779
    iget v1, v3, Lo/d/s;->b:I

    .line 780
    .line 781
    add-int/lit8 v2, v1, -0x1

    .line 782
    .line 783
    iput v2, v3, Lo/d/s;->b:I

    .line 784
    .line 785
    aget-short v0, v0, v1

    .line 786
    .line 787
    int-to-long v0, v0

    .line 788
    xor-long v0, v0, v16

    .line 789
    .line 790
    long-to-int v0, v0

    .line 791
    int-to-short v0, v0

    .line 792
    iget-char v1, v3, Lo/d/s;->d:C

    .line 793
    .line 794
    add-int v0, v0, p0

    .line 795
    .line 796
    int-to-short v0, v0

    .line 797
    xor-int v0, v0, p4

    .line 798
    .line 799
    add-int/2addr v1, v0

    .line 800
    int-to-char v0, v1

    .line 801
    iput-char v0, v3, Lo/d/s;->c:C

    .line 802
    .line 803
    :goto_12
    iget-char v0, v3, Lo/d/s;->c:C

    .line 804
    .line 805
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    iget-char v0, v3, Lo/d/s;->c:C

    .line 809
    .line 810
    iput-char v0, v3, Lo/d/s;->d:C

    .line 811
    .line 812
    iget v0, v3, Lo/d/s;->e:I

    .line 813
    .line 814
    const/16 v22, 0x1

    .line 815
    .line 816
    add-int/lit8 v0, v0, 0x1

    .line 817
    .line 818
    iput v0, v3, Lo/d/s;->e:I

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/16 v21, 0x0

    .line 826
    .line 827
    aput-object v0, p5, v21

    .line 828
    .line 829
    return-void

    .line 830
    :catchall_0
    move-exception v0

    .line 831
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    if-eqz v1, :cond_14

    .line 836
    .line 837
    throw v1

    .line 838
    :cond_14
    throw v0
.end method

.method private static j(IIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    rsub-int/lit8 p0, p0, 0x7a

    sget-object v0, Lo/en/l;->n:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method

.method private static k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v5, Lo/en/l;->l:I

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x79

    .line 31
    .line 32
    rem-int/lit16 v5, v5, 0x80

    .line 33
    .line 34
    sput v5, Lo/en/l;->m:I

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/en/l;->f:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v9, ""

    .line 65
    .line 66
    const/4 v11, 0x2

    .line 67
    const/4 v12, 0x1

    .line 68
    const/4 v13, 0x0

    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    sget v14, Lo/en/l;->l:I

    .line 72
    .line 73
    add-int/lit8 v14, v14, 0x45

    .line 74
    .line 75
    rem-int/lit16 v15, v14, 0x80

    .line 76
    .line 77
    sput v15, Lo/en/l;->m:I

    .line 78
    .line 79
    rem-int/2addr v14, v11

    .line 80
    if-nez v14, :cond_3

    .line 81
    .line 82
    array-length v14, v7

    .line 83
    new-array v15, v14, [C

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    array-length v14, v7

    .line 87
    new-array v15, v14, [C

    .line 88
    .line 89
    :goto_2
    move v11, v13

    .line 90
    :goto_3
    if-ge v11, v14, :cond_5

    .line 91
    .line 92
    aget-char v16, v7, v11

    .line 93
    .line 94
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    new-array v10, v12, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v16, v10, v13

    .line 101
    .line 102
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    if-eqz v17, :cond_4

    .line 109
    .line 110
    move-object/from16 v18, v7

    .line 111
    .line 112
    move-object/from16 v19, v8

    .line 113
    .line 114
    move/from16 v20, v13

    .line 115
    .line 116
    move/from16 v21, v14

    .line 117
    .line 118
    move-object/from16 v22, v15

    .line 119
    .line 120
    move-object/from16 v7, v17

    .line 121
    .line 122
    move/from16 v17, v11

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    move-object/from16 v18, v7

    .line 130
    .line 131
    shr-int/lit8 v7, v17, 0x8

    .line 132
    .line 133
    int-to-char v7, v7

    .line 134
    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    move-object/from16 v19, v8

    .line 139
    .line 140
    rsub-int/lit8 v8, v17, 0x13

    .line 141
    .line 142
    move/from16 v17, v11

    .line 143
    .line 144
    invoke-static {v9, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    rsub-int v11, v11, 0x8c

    .line 149
    .line 150
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ljava/lang/Class;

    .line 155
    .line 156
    sget v8, Lo/en/l;->o:I

    .line 157
    .line 158
    and-int/lit8 v8, v8, 0x7

    .line 159
    .line 160
    int-to-byte v8, v8

    .line 161
    add-int/lit8 v11, v8, -0x3

    .line 162
    .line 163
    int-to-byte v11, v11

    .line 164
    move/from16 v20, v13

    .line 165
    .line 166
    int-to-byte v13, v11

    .line 167
    move/from16 v21, v14

    .line 168
    .line 169
    move-object/from16 v22, v15

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    new-array v15, v14, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v8, v11, v13, v15}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v8, v15, v20

    .line 178
    .line 179
    check-cast v8, Ljava/lang/String;

    .line 180
    .line 181
    new-array v11, v14, [Ljava/lang/Class;

    .line 182
    .line 183
    aput-object v19, v11, v20

    .line 184
    .line 185
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v12, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/Character;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 202
    .line 203
    .line 204
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    aput-char v7, v22, v17

    .line 206
    .line 207
    add-int/lit8 v11, v17, 0x1

    .line 208
    .line 209
    move-object/from16 v7, v18

    .line 210
    .line 211
    move-object/from16 v8, v19

    .line 212
    .line 213
    move/from16 v13, v20

    .line 214
    .line 215
    move/from16 v14, v21

    .line 216
    .line 217
    move-object/from16 v15, v22

    .line 218
    .line 219
    const/4 v12, 0x1

    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_5
    move-object/from16 v19, v8

    .line 223
    .line 224
    move/from16 v20, v13

    .line 225
    .line 226
    move-object/from16 v22, v15

    .line 227
    .line 228
    sget v3, Lo/en/l;->l:I

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x3d

    .line 231
    .line 232
    rem-int/lit16 v3, v3, 0x80

    .line 233
    .line 234
    sput v3, Lo/en/l;->m:I

    .line 235
    .line 236
    move-object/from16 v7, v22

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    move-object/from16 v18, v7

    .line 240
    .line 241
    move-object/from16 v19, v8

    .line 242
    .line 243
    move/from16 v20, v13

    .line 244
    .line 245
    :goto_5
    sget v3, Lo/en/l;->g:I

    .line 246
    .line 247
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v14, 0x1

    .line 252
    new-array v8, v14, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v3, v8, v20

    .line 255
    .line 256
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-eqz v10, :cond_7

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    shr-int/lit8 v10, v10, 0x10

    .line 270
    .line 271
    int-to-char v10, v10

    .line 272
    move/from16 v11, v20

    .line 273
    .line 274
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    add-int/lit8 v12, v12, 0x13

    .line 279
    .line 280
    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    rsub-int v13, v13, 0x9e

    .line 285
    .line 286
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Ljava/lang/Class;

    .line 291
    .line 292
    const/16 v12, 0x38

    .line 293
    .line 294
    int-to-byte v12, v12

    .line 295
    int-to-byte v13, v11

    .line 296
    int-to-byte v14, v13

    .line 297
    move/from16 v20, v11

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    new-array v11, v15, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v12, v13, v14, v11}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    aget-object v11, v11, v20

    .line 306
    .line 307
    check-cast v11, Ljava/lang/String;

    .line 308
    .line 309
    new-array v12, v15, [Ljava/lang/Class;

    .line 310
    .line 311
    aput-object v19, v12, v20

    .line 312
    .line 313
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-virtual {v10, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    sget-boolean v3, Lo/en/l;->i:Z

    .line 334
    .line 335
    const v8, 0xab55

    .line 336
    .line 337
    .line 338
    const-class v10, Ljava/lang/Object;

    .line 339
    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    array-length v0, v1

    .line 343
    iput v0, v6, Lo/d/n;->a:I

    .line 344
    .line 345
    new-array v0, v0, [C

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    iput v11, v6, Lo/d/n;->d:I

    .line 349
    .line 350
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 351
    .line 352
    iget v5, v6, Lo/d/n;->a:I

    .line 353
    .line 354
    if-ge v3, v5, :cond_9

    .line 355
    .line 356
    add-int/lit8 v5, v5, -0x1

    .line 357
    .line 358
    sub-int/2addr v5, v3

    .line 359
    aget-byte v5, v1, v5

    .line 360
    .line 361
    add-int v5, v5, p1

    .line 362
    .line 363
    aget-char v5, v7, v5

    .line 364
    .line 365
    sub-int/2addr v5, v2

    .line 366
    int-to-char v5, v5

    .line 367
    aput-char v5, v0, v3

    .line 368
    .line 369
    const/4 v3, 0x2

    .line 370
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 371
    .line 372
    const/16 v16, 0x1

    .line 373
    .line 374
    aput-object v6, v5, v16

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    aput-object v6, v5, v20

    .line 379
    .line 380
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-eqz v9, :cond_8

    .line 387
    .line 388
    move/from16 v17, v8

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_8
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    sub-int v9, v8, v9

    .line 396
    .line 397
    int-to-char v9, v9

    .line 398
    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    add-int/lit8 v11, v11, 0xa

    .line 403
    .line 404
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    shr-int/lit8 v12, v12, 0x10

    .line 409
    .line 410
    add-int/lit16 v12, v12, 0x1bc

    .line 411
    .line 412
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Ljava/lang/Class;

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    int-to-byte v12, v11

    .line 420
    int-to-byte v13, v12

    .line 421
    int-to-byte v14, v13

    .line 422
    move/from16 v17, v8

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    new-array v8, v15, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v12, v13, v14, v8}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    aget-object v8, v8, v11

    .line 431
    .line 432
    check-cast v8, Ljava/lang/String;

    .line 433
    .line 434
    const/4 v12, 0x2

    .line 435
    new-array v13, v12, [Ljava/lang/Class;

    .line 436
    .line 437
    aput-object v10, v13, v11

    .line 438
    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    aput-object v10, v13, v16

    .line 442
    .line 443
    invoke-virtual {v9, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    .line 455
    .line 456
    move/from16 v8, v17

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 462
    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    aput-object v1, p4, v11

    .line 466
    .line 467
    return-void

    .line 468
    :cond_a
    move/from16 v17, v8

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    sget-boolean v1, Lo/en/l;->h:Z

    .line 472
    .line 473
    if-eqz v1, :cond_f

    .line 474
    .line 475
    array-length v0, v5

    .line 476
    iput v0, v6, Lo/d/n;->a:I

    .line 477
    .line 478
    new-array v0, v0, [C

    .line 479
    .line 480
    iput v11, v6, Lo/d/n;->d:I

    .line 481
    .line 482
    :goto_9
    iget v1, v6, Lo/d/n;->d:I

    .line 483
    .line 484
    iget v3, v6, Lo/d/n;->a:I

    .line 485
    .line 486
    if-ge v1, v3, :cond_e

    .line 487
    .line 488
    sget v8, Lo/en/l;->m:I

    .line 489
    .line 490
    add-int/lit8 v8, v8, 0x25

    .line 491
    .line 492
    rem-int/lit16 v11, v8, 0x80

    .line 493
    .line 494
    sput v11, Lo/en/l;->l:I

    .line 495
    .line 496
    const/4 v12, 0x2

    .line 497
    rem-int/2addr v8, v12

    .line 498
    if-eqz v8, :cond_c

    .line 499
    .line 500
    mul-int/2addr v3, v1

    .line 501
    aget-char v3, v5, v3

    .line 502
    .line 503
    ushr-int v3, v3, p1

    .line 504
    .line 505
    aget-char v3, v7, v3

    .line 506
    .line 507
    sub-int/2addr v3, v2

    .line 508
    int-to-char v3, v3

    .line 509
    aput-char v3, v0, v1

    .line 510
    .line 511
    :try_start_3
    new-array v1, v12, [Ljava/lang/Object;

    .line 512
    .line 513
    const/16 v16, 0x1

    .line 514
    .line 515
    aput-object v6, v1, v16

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    aput-object v6, v1, v20

    .line 520
    .line 521
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 522
    .line 523
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-eqz v8, :cond_b

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_b
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    const v13, 0xab54

    .line 537
    .line 538
    .line 539
    sub-int/2addr v13, v8

    .line 540
    int-to-char v8, v13

    .line 541
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    rsub-int/lit8 v11, v11, 0xa

    .line 546
    .line 547
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    const/4 v13, 0x0

    .line 552
    cmpl-float v12, v12, v13

    .line 553
    .line 554
    add-int/lit16 v12, v12, 0x1bb

    .line 555
    .line 556
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Ljava/lang/Class;

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    int-to-byte v12, v11

    .line 564
    int-to-byte v13, v12

    .line 565
    int-to-byte v14, v13

    .line 566
    move/from16 v20, v11

    .line 567
    .line 568
    const/4 v15, 0x1

    .line 569
    new-array v11, v15, [Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v12, v13, v14, v11}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    aget-object v11, v11, v20

    .line 575
    .line 576
    check-cast v11, Ljava/lang/String;

    .line 577
    .line 578
    const/4 v12, 0x2

    .line 579
    new-array v13, v12, [Ljava/lang/Class;

    .line 580
    .line 581
    aput-object v10, v13, v20

    .line 582
    .line 583
    const/16 v16, 0x1

    .line 584
    .line 585
    aput-object v10, v13, v16

    .line 586
    .line 587
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_c
    add-int/lit8 v3, v3, -0x1

    .line 602
    .line 603
    sub-int/2addr v3, v1

    .line 604
    aget-char v3, v5, v3

    .line 605
    .line 606
    sub-int v3, v3, p1

    .line 607
    .line 608
    aget-char v3, v7, v3

    .line 609
    .line 610
    sub-int/2addr v3, v2

    .line 611
    int-to-char v3, v3

    .line 612
    aput-char v3, v0, v1

    .line 613
    .line 614
    const/4 v12, 0x2

    .line 615
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 616
    .line 617
    const/16 v16, 0x1

    .line 618
    .line 619
    aput-object v6, v1, v16

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    aput-object v6, v1, v20

    .line 624
    .line 625
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 626
    .line 627
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-eqz v8, :cond_d

    .line 632
    .line 633
    const/4 v12, 0x2

    .line 634
    const/16 v16, 0x1

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    shr-int/lit8 v8, v8, 0x10

    .line 642
    .line 643
    sub-int v8, v17, v8

    .line 644
    .line 645
    int-to-char v8, v8

    .line 646
    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    rsub-int/lit8 v11, v11, 0xa

    .line 651
    .line 652
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v12

    .line 656
    const-wide/16 v14, -0x1

    .line 657
    .line 658
    cmp-long v12, v12, v14

    .line 659
    .line 660
    rsub-int v12, v12, 0x1bd

    .line 661
    .line 662
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Ljava/lang/Class;

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    int-to-byte v12, v11

    .line 670
    int-to-byte v13, v12

    .line 671
    int-to-byte v14, v13

    .line 672
    move/from16 v20, v11

    .line 673
    .line 674
    const/4 v15, 0x1

    .line 675
    new-array v11, v15, [Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v12, v13, v14, v11}, Lo/en/l;->j(IIS[Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    aget-object v11, v11, v20

    .line 681
    .line 682
    check-cast v11, Ljava/lang/String;

    .line 683
    .line 684
    const/4 v12, 0x2

    .line 685
    new-array v13, v12, [Ljava/lang/Class;

    .line 686
    .line 687
    aput-object v10, v13, v20

    .line 688
    .line 689
    const/16 v16, 0x1

    .line 690
    .line 691
    aput-object v10, v13, v16

    .line 692
    .line 693
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 704
    .line 705
    .line 706
    goto/16 :goto_9

    .line 707
    .line 708
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 709
    .line 710
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 711
    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    aput-object v1, p4, v11

    .line 715
    .line 716
    return-void

    .line 717
    :cond_f
    array-length v1, v0

    .line 718
    iput v1, v6, Lo/d/n;->a:I

    .line 719
    .line 720
    new-array v1, v1, [C

    .line 721
    .line 722
    iput v11, v6, Lo/d/n;->d:I

    .line 723
    .line 724
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 725
    .line 726
    iget v4, v6, Lo/d/n;->a:I

    .line 727
    .line 728
    if-ge v3, v4, :cond_10

    .line 729
    .line 730
    add-int/lit8 v4, v4, -0x1

    .line 731
    .line 732
    sub-int/2addr v4, v3

    .line 733
    aget v4, v0, v4

    .line 734
    .line 735
    sub-int v4, v4, p1

    .line 736
    .line 737
    aget-char v4, v7, v4

    .line 738
    .line 739
    sub-int/2addr v4, v2

    .line 740
    int-to-char v4, v4

    .line 741
    aput-char v4, v1, v3

    .line 742
    .line 743
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    iput v3, v6, Lo/d/n;->d:I

    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 749
    .line 750
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 751
    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    aput-object v0, p4, v20

    .line 756
    .line 757
    return-void

    .line 758
    :catchall_0
    move-exception v0

    .line 759
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-eqz v1, :cond_11

    .line 764
    .line 765
    throw v1

    .line 766
    :cond_11
    throw v0
.end method
