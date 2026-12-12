.class public Lorg/jctools/maps/NonBlockingHashMap;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;
.implements Lj$/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jctools/maps/NonBlockingHashMap$g;,
        Lorg/jctools/maps/NonBlockingHashMap$e;,
        Lorg/jctools/maps/NonBlockingHashMap$h;,
        Lorg/jctools/maps/NonBlockingHashMap$i;,
        Lorg/jctools/maps/NonBlockingHashMap$d;,
        Lorg/jctools/maps/NonBlockingHashMap$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TypeK:",
        "Ljava/lang/Object;",
        "TypeV:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TTypeK;TTypeV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TTypeK;TTypeV;>;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;",
        "Lj$/util/concurrent/ConcurrentMap;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static volatile DUMMY_VOLATILE:I = 0x0

.field private static final MATCH_ANY:Ljava/lang/Object;

.field private static final MIN_SIZE:I = 0x8

.field private static final MIN_SIZE_LOG:I = 0x3

.field private static final NO_MATCH_OLD:Ljava/lang/Object;

.field private static final REPROBE_LIMIT:I = 0xa

.field private static final TOMBPRIME:Lorg/jctools/maps/NonBlockingHashMap$f;

.field public static final TOMBSTONE:Ljava/lang/Object;

.field private static final _Obase:I

.field private static final _Olog:I

.field private static final _Oscale:I

.field private static final _kvs_offset:J

.field private static final serialVersionUID:J = 0x11207cb4719799cbL


# instance fields
.field private transient _kvs:[Ljava/lang/Object;

.field private transient _last_resize_milli:J

.field private transient _reprobes:Lorg/jctools/maps/ConcurrentAutoTable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sput v2, Lorg/jctools/maps/NonBlockingHashMap;->_Obase:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lorg/jctools/maps/NonBlockingHashMap;->_Oscale:I

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v1, 0x8

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/16 v0, 0x270f

    .line 29
    .line 30
    :goto_1
    sput v0, Lorg/jctools/maps/NonBlockingHashMap;->_Olog:I

    .line 31
    .line 32
    const-class v0, Lorg/jctools/maps/NonBlockingHashMap;

    .line 33
    .line 34
    const-string v1, "_kvs"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lorg/jctools/util/UnsafeAccess;->fieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sput-wide v0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs_offset:J

    .line 41
    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMap;->MATCH_ANY:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lorg/jctools/maps/NonBlockingHashMap$f;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lorg/jctools/maps/NonBlockingHashMap;->TOMBPRIME:Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 69
    .line 70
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
    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingHashMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 3
    new-instance v0, Lorg/jctools/maps/ConcurrentAutoTable;

    invoke-direct {v0}, Lorg/jctools/maps/ConcurrentAutoTable;-><init>()V

    iput-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_reprobes:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 4
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->initialize(I)V

    return-void
.end method

.method private static final CAS_key([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->rawIndex([Ljava/lang/Object;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/v0;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final CAS_kvs([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lorg/jctools/maps/NonBlockingHashMap;->_kvs_offset:J

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/v0;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private static final CAS_val([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->rawIndex([Ljava/lang/Object;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/v0;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method static synthetic access$1000(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->help_copy([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1100(Lorg/jctools/maps/NonBlockingHashMap;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMap;->CAS_kvs([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1300([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1400([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap;->CAS_key([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1500([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1600()Lorg/jctools/maps/NonBlockingHashMap$f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBPRIME:Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1700([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap;->CAS_val([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1800(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1900()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/jctools/maps/NonBlockingHashMap;->reprobe_limit(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800([Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/jctools/maps/NonBlockingHashMap;->len([Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lorg/jctools/maps/NonBlockingHashMap;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_last_resize_milli:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$902(Lorg/jctools/maps/NonBlockingHashMap;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lorg/jctools/maps/NonBlockingHashMap;->_last_resize_milli:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private static final chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final get_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingHashMap;->hash(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->len([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->hashes([Ljava/lang/Object;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v4, v1, -0x1

    .line 18
    .line 19
    and-int v5, v0, v4

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_1
    invoke-static {p1, v5}, Lorg/jctools/maps/NonBlockingHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-static {p1, v5}, Lorg/jctools/maps/NonBlockingHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    return-object v9

    .line 34
    :cond_1
    iget-object v10, v2, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v7, p2, v3, v5, v0}, Lorg/jctools/maps/NonBlockingHashMap;->keyeq(Ljava/lang/Object;Ljava/lang/Object;[III)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_4

    .line 41
    .line 42
    instance-of v0, v8, Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 47
    .line 48
    if-ne v8, p0, :cond_2

    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_2
    return-object v8

    .line 52
    :cond_3
    invoke-static {v2, p0, p1, v5, p2}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$000(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMap;->get_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingHashMap;->reprobe_limit(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ge v6, v8, :cond_6

    .line 68
    .line 69
    sget-object v8, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 70
    .line 71
    if-ne v7, v8, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    and-int/2addr v5, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    :goto_2
    if-nez v10, :cond_7

    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_7
    invoke-direct {p0, v10}, Lorg/jctools/maps/NonBlockingHashMap;->help_copy([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMap;->get_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method private static final getk_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingHashMap;->hash(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->len([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->hashes([Ljava/lang/Object;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v4, v1, -0x1

    .line 18
    .line 19
    and-int v5, v0, v4

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_1
    invoke-static {p1, v5}, Lorg/jctools/maps/NonBlockingHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v8, 0x0

    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    return-object v8

    .line 30
    :cond_1
    iget-object v9, v2, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v7, p2, v3, v5, v0}, Lorg/jctools/maps/NonBlockingHashMap;->keyeq(Ljava/lang/Object;Ljava/lang/Object;[III)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingHashMap;->reprobe_limit(I)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-ge v6, v10, :cond_4

    .line 46
    .line 47
    sget-object v10, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 48
    .line 49
    if-ne v7, v10, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    and-int/2addr v5, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_2
    if-nez v9, :cond_5

    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_5
    invoke-direct {p0, v9}, Lorg/jctools/maps/NonBlockingHashMap;->help_copy([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMap;->getk_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static final hash(Ljava/lang/Object;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x14

    .line 6
    .line 7
    ushr-int/lit8 v1, p0, 0xc

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    xor-int/2addr p0, v0

    .line 11
    ushr-int/lit8 v0, p0, 0x7

    .line 12
    .line 13
    ushr-int/lit8 v1, p0, 0x4

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    xor-int/2addr p0, v0

    .line 17
    shl-int/lit8 v0, p0, 0x7

    .line 18
    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method private static final hashes([Ljava/lang/Object;)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, [I

    .line 5
    .line 6
    return-object p0
.end method

.method private final help_copy([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p0, v0, v2}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$500(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private final initialize(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "initial_sz"

    invoke-static {p1, v0}, Lorg/jctools/util/RangeUtil;->checkPositiveOrZero(ILjava/lang/String;)I

    const/high16 v0, 0x100000

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    const/4 v0, 0x3

    :goto_1
    const/4 v1, 0x1

    shl-int v2, v1, v0

    shl-int/lit8 v3, p1, 0x2

    if-ge v2, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    shl-int/lit8 p1, v2, 0x1

    add-int/lit8 p1, p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 3
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$d;

    new-instance v3, Lorg/jctools/maps/ConcurrentAutoTable;

    invoke-direct {v3}, Lorg/jctools/maps/ConcurrentAutoTable;-><init>()V

    invoke-direct {v0, v3}, Lorg/jctools/maps/NonBlockingHashMap$d;-><init>(Lorg/jctools/maps/ConcurrentAutoTable;)V

    const/4 v3, 0x0

    aput-object v0, p1, v3

    .line 4
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    new-array v0, v2, [I

    aput-object v0, p1, v1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_last_resize_milli:J

    return-void
.end method

.method private static final key([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method private static keyeq(Ljava/lang/Object;Ljava/lang/Object;[III)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    aget p2, p2, p3

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-ne p2, p4, :cond_2

    .line 8
    .line 9
    :cond_1
    sget-object p2, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 10
    .line 11
    if-eq p0, p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private static final len([Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length p0, p0

    .line 2
    add-int/lit8 p0, p0, -0x2

    .line 3
    .line 4
    shr-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    return p0
.end method

.method private static objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private final print([Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    :goto_1
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->len([Ljava/lang/Object;)I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 5
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    sget-object v2, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    const-string v1, "XXX"

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_2
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-static {v3}, Lorg/jctools/maps/NonBlockingHashMap$f;->unbox(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 9
    const-string v5, ""

    if-ne v3, v4, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    const-string/jumbo v3, "prime_"

    :goto_3
    if-ne v4, v2, :cond_3

    .line 10
    const-string/jumbo v2, "tombstone"

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    :goto_4
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 12
    :cond_5
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    move-result-object p1

    iget-object p1, p1, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 13
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "----"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->print([Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private final print2([Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->len([Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lorg/jctools/maps/NonBlockingHashMap$f;->unbox(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    sget-object v4, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 23
    .line 24
    if-eq v1, v4, :cond_2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v3, v4, :cond_2

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string/jumbo v3, "prime_"

    .line 37
    .line 38
    .line 39
    :goto_2
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, " ("

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ","

    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ")"

    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v5, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 95
    .line 96
    const-string v1, "----"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->print2([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method private static final putIfMatch0(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-static {v2}, Lorg/jctools/maps/NonBlockingHashMap;->hash(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingHashMap;->len([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingHashMap;->hashes([Ljava/lang/Object;)[I

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    add-int/lit8 v9, v6, -0x1

    .line 28
    .line 29
    and-int v10, v5, v9

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    :goto_1
    invoke-static {v1, v10}, Lorg/jctools/maps/NonBlockingHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-static {v1, v10}, Lorg/jctools/maps/NonBlockingHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    move-object/from16 v17, v13

    .line 42
    .line 43
    if-nez v15, :cond_4

    .line 44
    .line 45
    sget-object v15, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 46
    .line 47
    if-ne v3, v15, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    sget-object v12, Lorg/jctools/maps/NonBlockingHashMap;->MATCH_ANY:Ljava/lang/Object;

    .line 51
    .line 52
    if-ne v4, v12, :cond_2

    .line 53
    .line 54
    :goto_2
    return-object v15

    .line 55
    :cond_2
    const/4 v12, 0x0

    .line 56
    invoke-static {v1, v10, v12, v2}, Lorg/jctools/maps/NonBlockingHashMap;->CAS_key([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$100(Lorg/jctools/maps/NonBlockingHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-wide/16 v12, 0x1

    .line 67
    .line 68
    invoke-virtual {v9, v12, v13}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 69
    .line 70
    .line 71
    aput v5, v8, v10

    .line 72
    .line 73
    move-object/from16 v13, v17

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object/from16 v13, v17

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v12, 0x0

    .line 80
    iget-object v13, v7, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v15, v2, v8, v10, v5}, Lorg/jctools/maps/NonBlockingHashMap;->keyeq(Ljava/lang/Object;Ljava/lang/Object;[III)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-eqz v16, :cond_15

    .line 87
    .line 88
    :cond_5
    :goto_3
    if-ne v3, v14, :cond_6

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_6
    if-nez v13, :cond_9

    .line 93
    .line 94
    if-nez v14, :cond_7

    .line 95
    .line 96
    invoke-static {v7, v11, v6}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$300(Lorg/jctools/maps/NonBlockingHashMap$d;II)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_8

    .line 101
    .line 102
    :cond_7
    instance-of v5, v14, Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    :cond_8
    invoke-static {v7, v0, v1}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$200(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v13, v5

    .line 111
    :cond_9
    if-eqz v13, :cond_a

    .line 112
    .line 113
    invoke-static {v7, v0, v1, v10, v4}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$000(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1, v2, v3, v4}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_a
    sget-object v5, Lorg/jctools/maps/NonBlockingHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 123
    .line 124
    if-eq v4, v5, :cond_f

    .line 125
    .line 126
    if-eq v14, v4, :cond_f

    .line 127
    .line 128
    sget-object v5, Lorg/jctools/maps/NonBlockingHashMap;->MATCH_ANY:Ljava/lang/Object;

    .line 129
    .line 130
    if-ne v4, v5, :cond_b

    .line 131
    .line 132
    sget-object v5, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 133
    .line 134
    if-eq v14, v5, :cond_b

    .line 135
    .line 136
    if-nez v14, :cond_f

    .line 137
    .line 138
    :cond_b
    if-nez v14, :cond_c

    .line 139
    .line 140
    sget-object v5, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 141
    .line 142
    if-eq v4, v5, :cond_f

    .line 143
    .line 144
    :cond_c
    if-eqz v4, :cond_d

    .line 145
    .line 146
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_f

    .line 151
    .line 152
    :cond_d
    if-nez v14, :cond_e

    .line 153
    .line 154
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_e
    return-object v14

    .line 158
    :cond_f
    invoke-static {v1, v10, v14, v3}, Lorg/jctools/maps/NonBlockingHashMap;->CAS_val([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_14

    .line 163
    .line 164
    if-eqz v4, :cond_12

    .line 165
    .line 166
    if-eqz v14, :cond_10

    .line 167
    .line 168
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 169
    .line 170
    if-ne v14, v0, :cond_11

    .line 171
    .line 172
    :cond_10
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 173
    .line 174
    if-eq v3, v0, :cond_11

    .line 175
    .line 176
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$400(Lorg/jctools/maps/NonBlockingHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-wide/16 v8, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v8, v9}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 183
    .line 184
    .line 185
    :cond_11
    if-eqz v14, :cond_12

    .line 186
    .line 187
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 188
    .line 189
    if-eq v14, v0, :cond_12

    .line 190
    .line 191
    if-ne v3, v0, :cond_12

    .line 192
    .line 193
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$400(Lorg/jctools/maps/NonBlockingHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-wide/16 v1, -0x1

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 200
    .line 201
    .line 202
    :cond_12
    if-nez v14, :cond_13

    .line 203
    .line 204
    if-eqz v4, :cond_13

    .line 205
    .line 206
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_13
    :goto_4
    return-object v14

    .line 210
    :cond_14
    const-wide/16 v8, 0x1

    .line 211
    .line 212
    invoke-static {v1, v10}, Lorg/jctools/maps/NonBlockingHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    instance-of v5, v14, Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 217
    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    invoke-static {v7, v0, v1, v10, v4}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$000(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1, v2, v3, v4}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    invoke-static {v6}, Lorg/jctools/maps/NonBlockingHashMap;->reprobe_limit(I)I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-ge v11, v14, :cond_17

    .line 236
    .line 237
    sget-object v14, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 238
    .line 239
    if-ne v15, v14, :cond_16

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 243
    .line 244
    and-int/2addr v10, v9

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_17
    :goto_5
    invoke-static {v7, v0, v1}, Lorg/jctools/maps/NonBlockingHashMap$d;->access$200(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v4, :cond_18

    .line 252
    .line 253
    invoke-direct {v0, v1}, Lorg/jctools/maps/NonBlockingHashMap;->help_copy([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_18
    invoke-static {v0, v1, v2, v3, v4}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method

.method private static rawIndex([Ljava/lang/Object;I)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p0, Lorg/jctools/maps/NonBlockingHashMap;->_Obase:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    int-to-long p0, p1

    .line 5
    sget v2, Lorg/jctools/maps/NonBlockingHashMap;->_Olog:I

    .line 6
    .line 7
    shl-long/2addr p0, v2

    .line 8
    add-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingHashMap;->initialize(I)V

    .line 7
    .line 8
    .line 9
    :goto_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, v0, v1}, Lorg/jctools/maps/NonBlockingHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1
.end method

.method private static reprobe_limit(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shr-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0xa

    return p0
.end method

.method private static final val([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMap;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lorg/jctools/maps/NonBlockingHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jctools/maps/NonBlockingHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 9
    .line 10
    :goto_1
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->CAS_kvs([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jctools/maps/NonBlockingHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMap;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Lorg/jctools/maps/NonBlockingHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/jctools/maps/NonBlockingHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object v0

    .line 37
    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eq v1, p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public elements()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "TTypeV;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingHashMap$i;-><init>(Lorg/jctools/maps/NonBlockingHashMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TTypeK;TTypeV;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingHashMap$c;-><init>(Lorg/jctools/maps/NonBlockingHashMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$forEach(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->get_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTypeK;)TTypeK;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->getk_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected final initialize()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    .line 6
    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingHashMap;->initialize(I)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TTypeK;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingHashMap$b;-><init>(Lorg/jctools/maps/NonBlockingHashMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public keys()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "TTypeK;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingHashMap$h;-><init>(Lorg/jctools/maps/NonBlockingHashMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$merge(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final print()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "========="

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingHashMap;->print2([Ljava/lang/Object;)V

    .line 3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTypeK;TTypeV;)TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TTypeK;+TTypeV;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTypeK;TTypeV;)TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TTypeV;"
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
    if-eqz p3, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p0, v1, p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 13
    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    return-object p1

    .line 18
    :cond_2
    throw v0
.end method

.method public final putIfMatchAllowNull(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    sget-object p3, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 4
    .line 5
    :cond_1
    if-nez p2, :cond_2

    .line 6
    .line 7
    sget-object p2, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_2
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, v0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 16
    .line 17
    if-ne p1, p2, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_3
    return-object p1
.end method

.method public raw_array()[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingHashMap$i;-><init>(Lorg/jctools/maps/NonBlockingHashMap;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lorg/jctools/maps/NonBlockingHashMap$i;->_sskvs:[Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method protected rehash()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    sget-object v1, Lorg/jctools/maps/NonBlockingHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, p2}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/jctools/maps/NonBlockingHashMap;->objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTypeK;TTypeV;)TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->MATCH_ANY:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTypeK;TTypeV;TTypeV;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p3, p2}, Lorg/jctools/maps/NonBlockingHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/jctools/maps/NonBlockingHashMap;->objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$replaceAll(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public reprobes()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_reprobes:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/ConcurrentAutoTable;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lorg/jctools/maps/ConcurrentAutoTable;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/jctools/maps/ConcurrentAutoTable;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lorg/jctools/maps/NonBlockingHashMap;->_reprobes:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 13
    .line 14
    return-wide v0
.end method

.method public size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMap$d;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "{}"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x7b

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "(this Map)"

    .line 44
    .line 45
    if-ne v3, p0, :cond_2

    .line 46
    .line 47
    move-object v3, v4

    .line 48
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x3d

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ne v2, p0, :cond_3

    .line 57
    .line 58
    move-object v2, v4

    .line 59
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    const/16 v0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_4
    const-string v2, ", "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_1
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TTypeV;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingHashMap$a;-><init>(Lorg/jctools/maps/NonBlockingHashMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
