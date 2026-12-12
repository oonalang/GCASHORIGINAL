.class public Lorg/jctools/maps/NonBlockingIdentityHashMap;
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
        Lorg/jctools/maps/NonBlockingIdentityHashMap$g;,
        Lorg/jctools/maps/NonBlockingIdentityHashMap$e;,
        Lorg/jctools/maps/NonBlockingIdentityHashMap$h;,
        Lorg/jctools/maps/NonBlockingIdentityHashMap$i;,
        Lorg/jctools/maps/NonBlockingIdentityHashMap$d;,
        Lorg/jctools/maps/NonBlockingIdentityHashMap$f;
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

.field private static final MATCH_ANY:Ljava/lang/Object;

.field private static final MIN_SIZE:I = 0x8

.field private static final MIN_SIZE_LOG:I = 0x3

.field private static final NO_MATCH_OLD:Ljava/lang/Object;

.field private static final REPROBE_LIMIT:I = 0xa

.field private static final TOMBPRIME:Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

.field private static final TOMBSTONE:Ljava/lang/Object;

.field private static final _Obase:I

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
    sput v2, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_Obase:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_Oscale:I

    .line 16
    .line 17
    const-class v0, Lorg/jctools/maps/NonBlockingHashMap;

    .line 18
    .line 19
    const-string v1, "_kvs"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/jctools/util/UnsafeAccess;->fieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs_offset:J

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->MATCH_ANY:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBPRIME:Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 54
    .line 55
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
    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;-><init>(I)V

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

    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_reprobes:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 4
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->initialize(I)V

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
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->rawIndex([Ljava/lang/Object;I)J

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
    sget-wide v2, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs_offset:J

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
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->rawIndex([Ljava/lang/Object;I)J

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

.method static synthetic access$1000(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->help_copy([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1100(Lorg/jctools/maps/NonBlockingIdentityHashMap;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->CAS_kvs([Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1400()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1500([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->CAS_key([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1600([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1700()Lorg/jctools/maps/NonBlockingIdentityHashMap$f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBPRIME:Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1800([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->CAS_val([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1900(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$2000()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2100(Lorg/jctools/maps/NonBlockingIdentityHashMap;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    invoke-static {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->reprobe_limit(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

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
    invoke-static {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->len([Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lorg/jctools/maps/NonBlockingIdentityHashMap;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_last_resize_milli:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$902(Lorg/jctools/maps/NonBlockingIdentityHashMap;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_last_resize_milli:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private static final chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;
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
    check-cast p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final get_impl(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->hash(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->len([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    add-int/lit8 v3, v1, -0x1

    .line 14
    .line 15
    and-int/2addr v0, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_1
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_1
    iget-object v8, v2, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ne v5, p2, :cond_4

    .line 32
    .line 33
    instance-of v1, v6, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    sget-object p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 38
    .line 39
    if-ne v6, p0, :cond_2

    .line 40
    .line 41
    return-object v7

    .line 42
    :cond_2
    return-object v6

    .line 43
    :cond_3
    invoke-static {v2, p0, p1, v0, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$000(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->get_impl(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->reprobe_limit(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ge v4, v6, :cond_6

    .line 59
    .line 60
    sget-object v6, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 61
    .line 62
    if-ne v5, v6, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    and-int/2addr v0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    :goto_2
    if-nez v8, :cond_7

    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_7
    invoke-direct {p0, v8}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->help_copy([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->get_impl(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method private static final hash(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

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
    invoke-static {v1, p0, v0, v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$500(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Z)V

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

    iput-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 3
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    new-instance v3, Lorg/jctools/maps/ConcurrentAutoTable;

    invoke-direct {v3}, Lorg/jctools/maps/ConcurrentAutoTable;-><init>()V

    invoke-direct {v0, v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;-><init>(Lorg/jctools/maps/ConcurrentAutoTable;)V

    const/4 v3, 0x0

    aput-object v0, p1, v3

    .line 4
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    new-array v0, v2, [I

    aput-object v0, p1, v1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_last_resize_milli:J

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
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->len([Ljava/lang/Object;)I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 5
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    sget-object v2, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    const-string v1, "XXX"

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_2
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-static {v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;->unbox(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    move-result-object p1

    iget-object p1, p1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 13
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "----"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->print([Ljava/lang/Object;)V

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
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->len([Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;->unbox(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    sget-object v4, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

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
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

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
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->print2([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method private final putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p0, v1, p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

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

.method private static final putIfMatch0(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    invoke-static {v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->hash(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->len([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-static {v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v8, v6, -0x1

    .line 24
    .line 25
    and-int/2addr v5, v8

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    move-object v11, v10

    .line 29
    :goto_1
    invoke-static {v1, v5}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-static {v1, v5}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->key([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    if-nez v13, :cond_4

    .line 38
    .line 39
    sget-object v13, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 40
    .line 41
    if-ne v3, v13, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    sget-object v14, Lorg/jctools/maps/NonBlockingIdentityHashMap;->MATCH_ANY:Ljava/lang/Object;

    .line 45
    .line 46
    if-ne v4, v14, :cond_2

    .line 47
    .line 48
    :goto_2
    return-object v13

    .line 49
    :cond_2
    invoke-static {v1, v5, v10, v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->CAS_key([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_3

    .line 54
    .line 55
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$100(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-wide/16 v13, 0x1

    .line 60
    .line 61
    invoke-virtual {v8, v13, v14}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    sget-object v12, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v11, v7, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 69
    .line 70
    if-ne v13, v2, :cond_15

    .line 71
    .line 72
    :goto_3
    if-ne v3, v12, :cond_5

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_5
    if-nez v11, :cond_8

    .line 77
    .line 78
    if-nez v12, :cond_6

    .line 79
    .line 80
    invoke-static {v7, v9, v6}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$300(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;II)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_7

    .line 85
    .line 86
    :cond_6
    instance-of v8, v12, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 87
    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    :cond_7
    invoke-static {v7, v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$200(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    move-object v11, v8

    .line 95
    :cond_8
    if-eqz v11, :cond_9

    .line 96
    .line 97
    invoke-static {v7, v0, v1, v5, v4}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$000(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1, v2, v3, v4}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_9
    sget-object v8, Lorg/jctools/maps/NonBlockingIdentityHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 107
    .line 108
    if-eq v4, v8, :cond_e

    .line 109
    .line 110
    if-eq v12, v4, :cond_e

    .line 111
    .line 112
    sget-object v8, Lorg/jctools/maps/NonBlockingIdentityHashMap;->MATCH_ANY:Ljava/lang/Object;

    .line 113
    .line 114
    if-ne v4, v8, :cond_a

    .line 115
    .line 116
    sget-object v8, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 117
    .line 118
    if-eq v12, v8, :cond_a

    .line 119
    .line 120
    if-nez v12, :cond_e

    .line 121
    .line 122
    :cond_a
    if-nez v12, :cond_b

    .line 123
    .line 124
    sget-object v8, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 125
    .line 126
    if-eq v4, v8, :cond_e

    .line 127
    .line 128
    :cond_b
    if-eqz v4, :cond_c

    .line 129
    .line 130
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_e

    .line 135
    .line 136
    :cond_c
    if-nez v12, :cond_d

    .line 137
    .line 138
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_d
    return-object v12

    .line 142
    :cond_e
    invoke-static {v1, v5, v12, v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->CAS_val([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_13

    .line 147
    .line 148
    if-eqz v4, :cond_11

    .line 149
    .line 150
    if-eqz v12, :cond_f

    .line 151
    .line 152
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 153
    .line 154
    if-ne v12, v0, :cond_10

    .line 155
    .line 156
    :cond_f
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 157
    .line 158
    if-eq v3, v0, :cond_10

    .line 159
    .line 160
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$400(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-wide/16 v14, 0x1

    .line 165
    .line 166
    invoke-virtual {v0, v14, v15}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 167
    .line 168
    .line 169
    :cond_10
    if-eqz v12, :cond_11

    .line 170
    .line 171
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 172
    .line 173
    if-eq v12, v0, :cond_11

    .line 174
    .line 175
    if-ne v3, v0, :cond_11

    .line 176
    .line 177
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$400(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-wide/16 v1, -0x1

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 184
    .line 185
    .line 186
    :cond_11
    if-nez v12, :cond_12

    .line 187
    .line 188
    if-eqz v4, :cond_12

    .line 189
    .line 190
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_12
    :goto_4
    return-object v12

    .line 194
    :cond_13
    const-wide/16 v14, 0x1

    .line 195
    .line 196
    invoke-static {v1, v5}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->val([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    instance-of v8, v12, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 201
    .line 202
    if-eqz v8, :cond_14

    .line 203
    .line 204
    invoke-static {v7, v0, v1, v5, v4}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$000(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1, v2, v3, v4}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :cond_14
    sget-object v8, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    invoke-static {v6}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->reprobe_limit(I)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-ge v9, v12, :cond_17

    .line 224
    .line 225
    sget-object v12, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 226
    .line 227
    if-ne v13, v12, :cond_16

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    and-int/2addr v5, v8

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_17
    :goto_5
    invoke-static {v7, v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$200(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v4, :cond_18

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->help_copy([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_18
    invoke-static {v0, v1, v2, v3, v4}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch0(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method private static rawIndex([Ljava/lang/Object;I)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_Obase:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    int-to-long p0, p1

    .line 5
    sget v2, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_Oscale:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr p0, v2

    .line 9
    add-long/2addr v0, p0

    .line 10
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
    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->initialize(I)V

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
    invoke-virtual {p0, v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1
.end method

.method private static final reprobe_limit(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shr-int/lit8 p0, p0, 0x2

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->keySet()Ljava/util/Set;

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
    invoke-virtual {p0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 9
    .line 10
    :goto_1
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->CAS_kvs([Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    check-cast v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->keySet()Ljava/util/Set;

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
    invoke-virtual {p0, v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->containsValue(Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->values()Ljava/util/Collection;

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
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;-><init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V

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
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$c;-><init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->get_impl(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->initialize(I)V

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->size()I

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
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$b;-><init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V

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
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$h;-><init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->print2([Ljava/lang/Object;)V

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
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    sget-object v1, Lorg/jctools/maps/NonBlockingIdentityHashMap;->NO_MATCH_OLD:Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->TOMBSTONE:Ljava/lang/Object;

    invoke-direct {p0, p1, v0, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->MATCH_ANY:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p3, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->putIfMatch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_reprobes:Lorg/jctools/maps/ConcurrentAutoTable;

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
    iput-object v2, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_reprobes:Lorg/jctools/maps/ConcurrentAutoTable;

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap;->_kvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->chm([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->size()I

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->entrySet()Ljava/util/Set;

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
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$a;-><init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
