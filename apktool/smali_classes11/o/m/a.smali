.class final Lo/m/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/m/a$a;
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lo/m/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>()V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/m/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final declared-synchronized a(J)Lo/m/a$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/m/a;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x11

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lo/m/a;->c:I

    .line 9
    .line 10
    iget-object v0, p0, Lo/m/a;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lo/m/a$a;

    .line 21
    .line 22
    sget p2, Lo/m/a;->c:I

    .line 23
    .line 24
    and-int/lit8 v0, p2, 0x33

    .line 25
    .line 26
    or-int/lit8 p2, p2, 0x33

    .line 27
    .line 28
    add-int/2addr v0, p2

    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/m/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method final declared-synchronized b(J)Lo/m/d;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/m/a;->b:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x47

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x47

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lo/m/a;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lo/m/a;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lo/m/a$a;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget v0, Lo/m/a;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v0, 0x1d

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    xor-int/lit8 v2, v0, 0x1d

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lo/m/a;->c:I

    .line 40
    .line 41
    iget-object p1, p1, Lo/m/a$a;->a:Lo/m/d;

    .line 42
    .line 43
    or-int/lit8 v1, v0, 0x2d

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    xor-int/lit8 v0, v0, 0x2d

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    rem-int/lit16 v0, v1, 0x80

    .line 51
    .line 52
    sput v0, Lo/m/a;->c:I

    .line 53
    .line 54
    rem-int/2addr v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/16 p2, 0x14

    .line 58
    .line 59
    :try_start_1
    div-int/lit8 p2, p2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    monitor-exit p0

    .line 68
    return-object p1

    .line 69
    :cond_2
    :try_start_3
    sget p1, Lo/m/a;->b:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x75

    .line 72
    .line 73
    rem-int/lit16 v0, p1, 0x80

    .line 74
    .line 75
    sput v0, Lo/m/a;->c:I

    .line 76
    .line 77
    rem-int/2addr p1, p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    const/4 v0, 0x0

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    :try_start_4
    div-int/lit8 p2, p2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-object v0

    .line 85
    :cond_3
    monitor-exit p0

    .line 86
    return-object v0

    .line 87
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    throw p1
.end method

.method final declared-synchronized c(J)Lo/m/c;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/m/a;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x41

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lo/m/a;->c:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lo/m/a;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo/m/a$a;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget p2, Lo/m/a;->c:I

    .line 30
    .line 31
    or-int/lit8 v0, p2, 0x2f

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    xor-int/lit8 p2, p2, 0x2f

    .line 36
    .line 37
    sub-int/2addr v0, p2

    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lo/m/a;->b:I

    .line 41
    .line 42
    iget-object p1, p1, Lo/m/a$a;->b:Lo/m/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_1
    sget p1, Lo/m/a;->c:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0xd

    .line 51
    .line 52
    rem-int/lit16 p1, p1, 0x80

    .line 53
    .line 54
    sput p1, Lo/m/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object v1

    .line 58
    :cond_2
    :try_start_2
    iget-object v0, p0, Lo/m/a;->a:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lo/m/a$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_4
    throw p1

    .line 73
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    throw p1
.end method

.method final declared-synchronized d(Lo/m/d;Lo/m/c;Landroid/os/CancellationSignal;)V
    .locals 5
    .param p1    # Lo/m/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/CancellationSignal;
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo/m/a;->a:Ljava/util/Map;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p1, v1, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, -0x24bc85b7

    .line 15
    .line 16
    .line 17
    const v4, 0x24bc85ba

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v4, v2}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lo/m/a$a;

    .line 35
    .line 36
    invoke-direct {v2, p1, p2, p3}, Lo/m/a$a;-><init>(Lo/m/d;Lo/m/c;Landroid/os/CancellationSignal;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget p1, Lo/m/a;->c:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x5

    .line 45
    .line 46
    rem-int/lit16 p2, p1, 0x80

    .line 47
    .line 48
    sput p2, Lo/m/a;->b:I

    .line 49
    .line 50
    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_2
    throw p1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw p1
.end method

.method final declared-synchronized e(J)Landroid/os/CancellationSignal;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/m/a;->c:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x73

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x73

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lo/m/a;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lo/m/a;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo/m/a$a;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget v0, Lo/m/a;->c:I

    .line 31
    .line 32
    and-int/lit8 v1, v0, 0x63

    .line 33
    .line 34
    or-int/lit8 v2, v0, 0x63

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    rem-int/lit16 v2, v1, 0x80

    .line 38
    .line 39
    sput v2, Lo/m/a;->b:I

    .line 40
    .line 41
    rem-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lo/m/a$a;->c:Landroid/os/CancellationSignal;

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x17

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lo/m/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_1
    iget-object p1, p1, Lo/m/a$a;->c:Landroid/os/CancellationSignal;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    :try_start_3
    throw p1

    .line 62
    :cond_2
    sget p1, Lo/m/a;->b:I

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x21

    .line 65
    .line 66
    rem-int/lit16 v0, p1, 0x80

    .line 67
    .line 68
    sput v0, Lo/m/a;->c:I

    .line 69
    .line 70
    rem-int/lit8 p1, p1, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-object p2

    .line 76
    :cond_3
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    throw p1
.end method
