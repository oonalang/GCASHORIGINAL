.class public final Lo/bp/c;
.super Lo/bt/b;
.source "SourceFile"

# interfaces
.implements Lo/bp/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bp/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/bt/b<",
        "Lo/bt/c;",
        ">;",
        "Lo/bp/e;"
    }
.end annotation


# static fields
.field private static f:[C

.field private static g:J

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final d:Lo/bm/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lo/bp/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bp/c;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bp/c;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bp/c;->k:I

    .line 9
    .line 10
    sput v0, Lo/bp/c;->h:I

    .line 11
    .line 12
    sput v1, Lo/bp/c;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/bp/c;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-static {v2, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 57
    .line 58
    .line 59
    sget v0, Lo/bp/c;->i:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0xd

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lo/bp/c;->h:I

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/bt/c;Lo/bm/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bt/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bm/e;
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
    invoke-direct {p0, p2}, Lo/bt/b;-><init>(Lo/bt/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/bp/c;->d:Lo/bm/e;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lo/bp/c;->b(Landroid/content/Context;)Lo/bp/c$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo/bp/c;->e:Lo/bp/c$a;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bp/c;

    .line 9
    sget p0, Lo/bp/c;->i:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bp/c;->h:I

    const-string p0, ""

    invoke-static {p0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    rsub-int v2, v2, 0x27d

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v2, v3}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object p0, v3, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/bp/c;->i:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/c;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bp/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/content/Context;)Lo/bp/c$a;
    .locals 8
    .param p1    # Landroid/content/Context;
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

    .line 25
    :goto_0
    sget v0, Lo/bp/c;->h:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/c;->i:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const v2, 0x27c170c8

    const v3, -0x27c170c7

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, Lo/bp/c;->d:Lo/bm/e;

    invoke-virtual {v0}, Lo/bm/e;->b()Ljava/lang/String;

    move-result-object v0

    .line 27
    iget-object v5, p0, Lo/bp/c;->d:Lo/bm/e;

    invoke-virtual {v5}, Lo/bm/e;->c()Ljava/lang/String;

    move-result-object v5

    .line 28
    iget-object v6, p0, Lo/bp/c;->d:Lo/bm/e;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v4

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v7, v3, v2, v6}, Lo/bm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 30
    sget v3, Lo/bp/c;->i:I

    add-int/lit8 v3, v3, 0x6d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/bp/c;->h:I

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    new-instance v0, Lo/bp/c$a;

    invoke-direct {v0, p1, v5, v2}, Lo/bp/c$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lo/en/g;->a()Z

    .line 34
    sget p1, Lo/bp/c;->i:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bp/c;->h:I

    return-object v0

    .line 35
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const v0, 0x1000019

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    add-int/2addr v2, v0

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    const v3, 0x94f9

    add-int/2addr v0, v3

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x246

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v1}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_2
    iget-object p1, p0, Lo/bp/c;->d:Lo/bm/e;

    invoke-virtual {p1}, Lo/bm/e;->b()Ljava/lang/String;

    .line 38
    iget-object p1, p0, Lo/bp/c;->d:Lo/bm/e;

    invoke-virtual {p1}, Lo/bm/e;->c()Ljava/lang/String;

    move-result-object p1

    .line 39
    iget-object v0, p0, Lo/bp/c;->d:Lo/bm/e;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, Lo/bm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public static b(Ljava/lang/Object;)Lo/bp/j;
    .locals 7
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bp/c;->h:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/c;->i:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 3
    check-cast p0, Lcom/huawei/hms/push/RemoteMessage;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    :try_start_0
    new-instance v2, Lo/et/a;

    invoke-virtual {p0}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lo/et/a;->d()Ljava/util/Iterator;

    move-result-object v3

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    .line 9
    sget v4, Lo/bp/c;->i:I

    add-int/lit8 v4, v4, 0x17

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/bp/c;->h:I

    .line 10
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v4}, Lo/et/a;->d(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v5, :cond_2

    .line 12
    sget v5, Lo/bp/c;->h:I

    add-int/lit8 v5, v5, 0x5b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/bp/c;->i:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_3

    .line 13
    :try_start_2
    invoke-virtual {v2, v4}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v4, 0x34

    .line 14
    :try_start_3
    div-int/lit8 v4, v4, 0x0
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 15
    throw p0

    .line 16
    :cond_3
    :try_start_4
    invoke-virtual {v2, v4}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    new-instance v1, Lo/bp/j;

    invoke-direct {v1, v0, p0}, Lo/bp/j;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 19
    sget p0, Lo/bp/c;->i:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bp/c;->h:I

    return-object v1

    .line 20
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-object v1

    .line 21
    :cond_5
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    sget p0, Lo/bp/c;->i:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bp/c;->h:I

    return-object v1

    .line 23
    :cond_6
    check-cast p0, Lcom/huawei/hms/push/RemoteMessage;

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    throw v1
.end method

.method static f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3f9

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00ee\u00fe,\u0093jU\u00a8>\u00e7\u00e3%\u00adcn\u00a1\u0000\u00fc\u0099:Jx\u000f\u00b7\u00c8\u00f5\u00bf3}q\'\u008c\u00fa\u00ca_\u0008\u0011G\u00c8\u0085\u00be\u00c3d\u00011\\\u00f0\u009a\u00a7\u00d8\u0012\u0017\u00dbU\u0094\u00ee\u00df,\u008djv\u00a8\u001b\u00e7\u00e5%\u00b6cH\u00a1!\u00fc\u0082:Wx\u0000\u00b7\u00c7\u00f5\u00b53\u007fq2\u008c\u00e7\u00caY\u0008\u0010G\u00f5\u0085\u008b\u00c3x\u0001:\\\u00e3\u009a\u00bc\u00d8%\u0017\u00cbU\u0096\u0093^\u00d19\u00ec\u00ec*\u00b2hk\u00a7\u00d2\u00e5\u00de#\u000baN\u00bc\u00f8\u00fa\u00b18rv\'\u00b5\u0090\u00f3W1\u0005L\u00cf\u008a\u00a2\u00c8w\u0006)E\u00e0\u0083\u0016\u00c1\u001d\u001c\u00c7Z\u009d\u0098b\u00d67\u0015\u00e8S\u00a9\u0091V\u00ac\u00d7\u00ea\u0095(]f#\u00a5\u00fb\u00e3\u00ea!.|\u00c5\u00ba\u0096\u00f8I6\u001bu\u00fa\u00b3\u00ba\u00f1&\u000f,J\u0093\u0088\u001e\u00c6.\u0005\u00e3C\u0085\u00810\u00df\u0014\u001a\u00ebX[\u0096\u0011\u00d5\u00d2\u0013\u008bQ[o;\u00aa\u00f5\u00e8\u00bd&\u0017e\u00d9\u00a3\u0083\u00ee\u00df,\u008djv\u00a8\u001b\u00e7\u00e5%\u00b6cH\u00a1!\u00fc\u0082:Wx\u0000\u00b7\u00c7\u00f5\u00b53\u007fq2\u008c\u00e7\u00caY\u0008\u0010G\u00f5\u0085\u008b\u00c3x\u0001:\\\u00e3\u009a\u00bc\u00d8%\u0017\u00cbU\u0096\u0093^\u00d19\u00ec\u00ec*\u00b2hk\u00a7\u00d2\u00e5\u00de#\u000baN\u00bc\u00fb\u00fa\u00bb8uv=\u00b5\u0097\u00f3Y1\u0003L\u008e\u008a\u00a5\u00c8{\u0006(E\u00ea\u0083S\u00c1\u000c\u001c\u0086Z\u0087\u0098e\u00d6~\u0015\u00f2S\u00a6\u0091\u0013\u00ac\u009e\u00ea\u0089(@f3\u00a5\u00be\u00e3\u00a5!a|\u00d8\u00ba\u0098\u00f8O6\tu\u00e3\u00b3\u00ac\u00f1c\u000f*J\u00d6\u0088X\u00c6\t\u0005\u00dcC\u00f6\u0081j\u00df.\u001a\u00ebX\u0016\u0096\r\u00d5\u00c2\u0013\u0085\u00ee\u00df,\u008djv\u00a8\u001b\u00e7\u00e5%\u00b6cH\u00a1!\u00fc\u0082:Wx\u0000\u00b7\u00c7\u00f5\u00b53\u007fq2\u008c\u00e7\u00caY\u0008\u0010G\u00f5\u0085\u008b\u00c3x\u0001:\\\u00e3\u009a\u00bc\u00d8%\u0017\u00cbU\u0096\u0093^\u00d19\u00ec\u00ec*\u00b2hk\u00a7\u00d2\u00e5\u00de#\u000baN\u00bc\u00fb\u00fa\u00bb8uv=\u00b5\u0097\u00f3Y1\u0003L\u008e\u008a\u00a5\u00c8{\u0006(E\u00ea\u0083S\u00c1\u000c\u001c\u0086Z\u0087\u0098e\u00d6~\u0015\u00e8S\u00a1\u0091\u0002\u00ac\u009e\u00ea\u0092(Ff3\u00a5\u00be\u00e3\u00a9!`|\u00d3\u00ba\u00de\u00f8E6\u0001u\u00f8\u00b3\u00b8\u00f1o\u000f)J\u0083\u0088L\u00c6\u0003\u0005\u00caC\u00f6\u0081x\u00df)\u001a\u00fcX\u0016\u0096\n\u00d5\u00ce\u0013\u008bQ6o-\u00aa\u00e2\u00e8\u00a5\u00ee\u00c6,\u009fjT\u00a8\u001d\u00e7\u00f3%\u0090ci\u00a1:\u00fc\u009f:Xx\u000f\u00b7\u00cd\u00f5\u00b73jq/\u008c\u00e1\u00caX\u0008^G\u008b\u0085\u00ce\u00c3x\u00011\\\u00a6\u009a\u00aa\u00d8\u0017\u0017\u00caU\u0087\u0093\u000e\u00d1?\u00ec\u00f0*\u00e6hz\u00a7\u00de\u00e5\u009b#\u0006a\u0003\u00bc\u00f3\u00fa\u00ad8uv/\u00b5\u0091\u00f3[1JL\u008e\u008a\u00b7\u00c8|\u0006)E\u00fc\u0083B\u00c1\u0017\u001c\u00c8Z\u0089h6\u00aao\u00ec\u00a4.\u00eda\u0003\u00a3`\u00e5\u0099\'\u00cazo\u00bc\u00a8\u00fe\u00ff1=sG\u00b5\u009a\u00f7\u00df\n\u0011L\u00a8\u008e\u00ae\u00c1{\u0003>E\u0082\u0087\u00cf\u00da\u0002\u001c_^\u00a6\u0091&\u00d3w\u0015\u00adW\u0086j\u000f\u00acX\u00ee\u00de!/c`\u00a5\u00a0\u00e7\u00ff:\n|G\u00be\u0092\u00f0\u009e3lu\u00bd\u00b7\u00f9\u00ca0\u000c\u0006N\u0088\u0080\u00d9\u00c3\u000c\u0005\u00abG\u00ef\u009a\"HR\u008a\u000b\u00cc\u00c0\u000e\u0089Ag\u0083\u0004\u00c5\u00fd\u0007\u00aeZ\u000b\u009c\u00cc\u00de\u009b\u0011YS#\u0095\u00fe\u00d7\u00bb*ul\u00cc\u00ae\u00ca\u00e1\u001f#Ze\u00ec\u00a7\u00a5\u00faf<3~\u0084\u00b1C\u00f3\u00115\u00dbw\u00b6Jc\u008c=\u00ce\u00f4\u0001\u0002C\u001a\u0085\u00d3\u00c7\u0088\u001aq\\#\u009e\u00fc\u00d0\u00bd\u0013BU\u00d9\u0097\u0087\u00eaY,!n\u00ef\u00a0\u00a1\u00e3i5\u00f8\u00f7\u00b2\u00b1{s\u0001<\u00d6\u00fe\u0099\u00b8Hz\u0002\'\u00ad\u00e1g\u00a3=l\u00ee.\u0091\u00e8C\u00aa\u0006W\u00c9\u0011x\u00d3\u001e\u009c\u00eb^\u00e7\u0018\u0012\u00daW\u0087\u00c7A\u0092\u0003>\u00cc\u00e0\u008e\u00aaHn\n_7\u00da\u00f1\u0080\u00b3E|\u00f6>\u00bb\u00f8j\u00bagg\u00cc!\u0092\u00e3]\u00ad\u0011n\u00b6(t\u00ea*\u0097\u00f4Q\u00df\u0013Y\u00dd\u0000\u009e\u00d3X?\u001a6\u00c7\u00f9\u0081\u00a6CV\r\u001b\u00ce\u00ce\u0088\u0085J3w\u00f2\u00ee\u00de,\u008bjG\u00a8\u0019\u00e7\u00f3%\u00b7c&\u00a1#\u00fc\u0099:\\x\u000f\u00b7\u00c2\u00f5\u00b33>q5\u008c\u00eb\u00caD\u0008\u0008G\u00cf\u0085\u008d\u00c3s\u0001-\\\u00a6\u009a\u00a0\u00d8\u0019\u0017\u00caU\u00c6\u0093O\u00d1 \u00ec\u00ff*\u00afhb\u00a7\u00d7\u00e5\u009c#Ja\u000bG\u00fe\u0085\u00b4\u00c3}\u0001\u0007N\u00d0\u008c\u009f\u00caN\u0008\u0004U\u00ab\u0093a\u00d1;\u001e\u00e8\\\u0097\u009aE\u00d8\u0000%\u00cfc~\u00a1\u0018\u00ee\u00ed,\u00e1j\u0014\u00a8Q\u00f5\u00c03\u008fq/\u00be\u00f0\u00fc\u00a5:hx\u001dE\u0091\u0083\u0081\u00c1L\u000e\u00eaL\u00f1\u008aj\u00c8.\u0015\u00d7S\u0097\u0091@\u00df\u0006\u001c\u00acZc\u0098(\u00e5\u00f5#\u0090a^\u00af\u0007z&\u00b8i\u00fe\u00a9<\u00f6s\u0003\u00b1N\u00f7\u009b5\u0097hg\u00ae\u00aa\u00ec\u00ec#waL\u00a7\u0088\u00e5\u00d1\u0018\u0011^\u00a6\u009c\u00e0\u00d3*\u0011eW\u008e\u0095\u00d3\u00c8\u0016\u000eXL\u00e1\u00ee\u00d5,\u009fjH\u00a8\u0000\u00e7\u00f9%\u00aac&\u00a1<\u00fc\u0093:Mx\t\u00b7\u00c2\u00f5\u00a03{qf\u008c\u00e6\u00ca[\u0008\rG\u0086\u0085\u0087\u00c3x\u0001-\\\u00f2\u009a\u00af\u00d8\u0018\u0017\u00ddU\u0083\u0093\u000e\u00d1?\u00ec\u00fa\u00ee\u00fe,\u00b3ju+]\u00e9\u0016\u00af\u00dfm\u0080\"s\u00e0\u0007\u00a6\u00e4d\u00a89\u001e\u00ff\u00dd\u00bd\u00cbr\u000e0{\u00f6\u00fb\u00b4\u00beIb\u000f\u00cc\u00cd\u0096\u0082B@C\u0006\u00f6\u00c4\u00bc\u0099i_*\u001d\u0097\u00d2V\u0090KV\u00d0\u0014\u00be)a\u00ef=\u00ad\u00eabX \u0016\u00e6\u00d8\u00a4\u00c3yu?<\u00fd\u00ff\u00b3\u00e3p\u001a6\u00c5\u00f4\u008a\u0089JO7\r\u00f2\u00c3\u00a9\u0080oF\u00de\u00faO8\u000c~\u00da\u00ee\u00d0,\u009bjR\u00a8\r\u00e7\u00fe%\u008aci\u00a1%\u00fc\u0093:PxF\u00b7\u0083\u00f5\u00f63_q6\u008c\u00e7\u00cas\u0008\u0006G\u00c5\u0085\u008b\u00c3f\u0001*\\\u00ef\u009a\u00a1\u00d8\u0018c~\u00a15\u00e7\u00fc%\u00a3jP\u00a8$\u00ee\u00c7,\u008bq=\u00b7\u00fe\u00f5\u00e8:-xX\u00be\u00de\u00fc\u0087\u0001\u0000G\u00ec\u0085\u00bf\u00cac\u0008%N\u00d6\u008c\u00d0\u00d1N\u0017\u0005U\u00ac\u009as\u00d8 \u001e\u00e5\\\u009ca\u001c\u00a7H\u00e5\u00d5*vh;\u00ae\u00e6\u00ec\u00af1Ow\u001e\u00b5\u0088\u00fb\u008689~\u00f9\u00bc\u00a4\u00c1u\u0007\nE\u00d5\u008b\u00c8\u00c8R\u000e\u00fdL\u00b1\u0091{\u00d7/\u0015\u00d63\u0099\u00f1\u00c0\u00b7\u0001u\u0000:\u00bd\u00f8\u00e8\u00be+|e!\u00c8\u00e7\u0004\u00a5Aj\u008f(\u00f6\u00eep\u00ac2Q\u00e0\u00ee\u00d0,\u009bjR\u00a8\r\u00e7\u00fe%\u008aci\u00a1%\u00fc\u0093:PxF\u00b7\u0083\u00f5\u00f63jq.\u008c\u00eb\u00ca\u0016\u0008\nG\u00c9\u0085\u0085\u00c3s\u00010\\\u00a6\u009a\u00a8\u00d8\u0013\u0017\u00caU\u0085\u0093F\u00d13\u00ec\u00fa*\u00e6hg\u00a7\u00c5\u00e5\u00de#Ha\u001b\u00bc\u00fa\u00fa\u00b2\u00ee\u00d5,\u009fjH\u00a8\u0000\u00e7\u00f9%\u00aac&\u00a1<\u00fc\u0093:Mx\t\u00b7\u00c2\u00f5\u00a03{qf\u008c\u00e6\u00ca[\u0008\rG\u0086\u0085\u009a\u00c3y\u00015\\\u00e3\u009a\u00a0b\u00af\u00a0\u00e4\u00e6-$rk\u0081\u00a9\u00f5\u00ef\u0016-Zp\u00ec\u00b6/\u00f49;\u00fcy\u0089\u00bf\u0015\u00fdV\u0000\u009aF,\u0084o\u00cb\u00f9\t\u00f7O\u000c\u008dU\u00d0\u009a\u0016\u00d9Tl\u009b\u00a5\u00d9\u00b9\u001fk]\t\u00ee\u00d0,\u008cj\t\u00a8\u000f\u00e7\u00f8%\u00aacc\u00a1\"\u00fc\u0099:NxI\u00b7\u00dd\u00f5\u00b23uqi\u008c\u00e6\u00ca[\u0008\r\u00ee\u00d1,\u009bjR\u00a8-\u00e7\u00e3%\u00adcr\u00a1!\u00fc\u009b:vx\u000b\u00b7\u00dd\u00f5\u009f3pq5\u008c\u00fa\u00caW\u0008\u0010G\u00c5\u0085\u008b\u00c3_\u0001:\\\u00a6\u009a\u00e3\u00d8V\u0017\u00d6U\u008b\u0093]\u00d1v\u00ec\u00fd*\u00a9h`\u00a7\u00d0\u00e5\u0097#Aa\u001b\u00bc\u00e4\u00fa\u00bf8rv\'\u00b5\u0099\u00f3P1FL\u00c0\u008a\u00b9\u00c8j\u0006fE\u00fd\u0083S\u00c1\n\u00ee\u00d1,\u009bjR\u00a8-\u00e7\u00e3%\u00adcr\u00a1!\u00fc\u009b:vx\u000b\u00b7\u00dd\u00f5\u009f3pq5\u008c\u00fa\u00caW\u0008\u0010G\u00c5\u0085\u008b\u00c3_\u0001:\\\u00a6\u009a\u00e3\u00d8V\u0017\u00d6U\u008b\u0093]\u00d1v\u00ec\u00f7*\u00a8h}\u00a7\u00c2\u00e5\u009f#Ha\r\u00bc\u00f3\u00fa\u00fe8ov*\u00b5\u00d6\u00f3L1\u0003L\u00dd\u008a\u00b9\u00c8r\u00060E\u00eb\u0083R\u00c1^\u001c\u008bZ\u00ce\u0098\u007f\u00d6-\u0015\u00d6S\u00bc\u0091\u001f\u00ac\u00d3\u00ea\u0087(\\f/\u00a5\u00d7\u00e3\u00a8!}|\u00c2\u00ba\u009f\u00f8H6\ru\u00f3\u00b3\u00fe\u00f19\u000fn"

    .line 6
    .line 7
    .line 8
    const-string v3, "ISO-8859-1"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lo/bp/c;->f:[C

    .line 27
    .line 28
    const-wide v0, -0x413f62883149d302L    # -1.9806753834332655E-6

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/bp/c;->g:J

    .line 34
    .line 35
    return-void
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v13, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v14, 0x2

    .line 39
    const v16, 0x9155

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-ge v7, v0, :cond_8

    .line 44
    .line 45
    sget v17, Lo/bp/c;->j:I

    .line 46
    .line 47
    const-wide/16 v18, 0x0

    .line 48
    .line 49
    add-int/lit8 v9, v17, 0x75

    .line 50
    .line 51
    rem-int/lit16 v10, v9, 0x80

    .line 52
    .line 53
    sput v10, Lo/bp/c;->k:I

    .line 54
    .line 55
    rem-int/2addr v9, v14

    .line 56
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-string v11, "b"

    .line 61
    .line 62
    const/16 v20, 0x3

    .line 63
    .line 64
    move/from16 v21, v14

    .line 65
    .line 66
    sget-object v22, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    move/from16 v23, v6

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    sget-object v9, Lo/bp/c;->f:[C

    .line 75
    .line 76
    shr-int v24, p2, v7

    .line 77
    .line 78
    aget-char v9, v9, v24

    .line 79
    .line 80
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-array v12, v8, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v9, v12, v23

    .line 87
    .line 88
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v25

    .line 94
    if-eqz v25, :cond_1

    .line 95
    .line 96
    move-object/from16 v8, v25

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 100
    .line 101
    .line 102
    move-result v25

    .line 103
    cmpl-float v17, v25, v17

    .line 104
    .line 105
    rsub-int/lit8 v14, v17, 0x1

    .line 106
    .line 107
    int-to-char v14, v14

    .line 108
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    add-int/lit8 v15, v17, 0xb

    .line 113
    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    shr-int/lit8 v17, v17, 0x8

    .line 119
    .line 120
    rsub-int/lit8 v8, v17, 0x20

    .line 121
    .line 122
    invoke-static {v14, v15, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    new-array v15, v14, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v22, v15, v23

    .line 132
    .line 133
    invoke-virtual {v8, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v9, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-virtual {v8, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    iget v11, v4, Lo/d/m;->d:I

    .line 153
    .line 154
    int-to-long v11, v11

    .line 155
    sget-wide v14, Lo/bp/c;->g:J

    .line 156
    .line 157
    move-object/from16 v27, v5

    .line 158
    .line 159
    move/from16 v28, v7

    .line 160
    .line 161
    const/4 v5, 0x4

    .line 162
    :try_start_1
    new-array v7, v5, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    aput-object v5, v7, v20

    .line 169
    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    aput-object v5, v7, v21

    .line 175
    .line 176
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/16 v26, 0x1

    .line 181
    .line 182
    aput-object v5, v7, v26

    .line 183
    .line 184
    aput-object v8, v7, v23

    .line 185
    .line 186
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_2

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_2
    move/from16 v8, v23

    .line 194
    .line 195
    const/16 v5, 0x30

    .line 196
    .line 197
    invoke-static {v6, v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    int-to-char v11, v11

    .line 204
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    add-int/lit8 v12, v12, 0xb

    .line 209
    .line 210
    invoke-static {v6, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    rsub-int v5, v5, 0x80

    .line 215
    .line 216
    invoke-static {v11, v12, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/Class;

    .line 221
    .line 222
    const/4 v6, -0x1

    .line 223
    int-to-byte v8, v6

    .line 224
    neg-int v6, v8

    .line 225
    int-to-byte v6, v6

    .line 226
    add-int/lit8 v11, v6, -0x1

    .line 227
    .line 228
    int-to-byte v11, v11

    .line 229
    const/4 v14, 0x1

    .line 230
    new-array v12, v14, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v8, v6, v11, v12}, Lo/bp/c;->h(SSI[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    aget-object v6, v12, v23

    .line 238
    .line 239
    check-cast v6, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v8, 0x4

    .line 242
    new-array v8, v8, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v10, v8, v23

    .line 245
    .line 246
    const/16 v26, 0x1

    .line 247
    .line 248
    aput-object v10, v8, v26

    .line 249
    .line 250
    aput-object v10, v8, v21

    .line 251
    .line 252
    aput-object v22, v8, v20

    .line 253
    .line 254
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-virtual {v5, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    aput-wide v5, v27, v28

    .line 275
    .line 276
    move/from16 v5, v21

    .line 277
    .line 278
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    const/16 v26, 0x1

    .line 281
    .line 282
    aput-object v4, v6, v26

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    aput-object v4, v6, v8

    .line 286
    .line 287
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_3

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_3
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    sub-int v5, v16, v5

    .line 299
    .line 300
    int-to-char v5, v5

    .line 301
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    add-int/lit8 v7, v7, 0x11

    .line 306
    .line 307
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    add-int/lit16 v10, v10, 0xe1

    .line 312
    .line 313
    invoke-static {v5, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Class;

    .line 318
    .line 319
    const/4 v7, -0x1

    .line 320
    int-to-byte v7, v7

    .line 321
    add-int/lit8 v8, v7, 0x1

    .line 322
    .line 323
    int-to-byte v8, v8

    .line 324
    int-to-byte v10, v8

    .line 325
    const/4 v14, 0x1

    .line 326
    new-array v11, v14, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v7, v8, v10, v11}, Lo/bp/c;->h(SSI[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    aget-object v7, v11, v23

    .line 334
    .line 335
    check-cast v7, Ljava/lang/String;

    .line 336
    .line 337
    const/4 v8, 0x2

    .line 338
    new-array v8, v8, [Ljava/lang/Class;

    .line 339
    .line 340
    aput-object v13, v8, v23

    .line 341
    .line 342
    const/16 v26, 0x1

    .line 343
    .line 344
    aput-object v13, v8, v26

    .line 345
    .line 346
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_4
    move-object/from16 v27, v5

    .line 362
    .line 363
    move/from16 v28, v7

    .line 364
    .line 365
    sget-object v5, Lo/bp/c;->f:[C

    .line 366
    .line 367
    add-int v7, p2, v28

    .line 368
    .line 369
    aget-char v5, v5, v7

    .line 370
    .line 371
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/4 v14, 0x1

    .line 376
    new-array v7, v14, [Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    aput-object v5, v7, v8

    .line 380
    .line 381
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-eqz v9, :cond_5

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_5
    move/from16 v9, v17

    .line 391
    .line 392
    invoke-static {v8, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    cmpl-float v8, v12, v9

    .line 397
    .line 398
    int-to-char v8, v8

    .line 399
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    add-int/lit8 v9, v9, 0xb

    .line 404
    .line 405
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    rsub-int/lit8 v12, v12, 0x20

    .line 410
    .line 411
    invoke-static {v8, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Ljava/lang/Class;

    .line 416
    .line 417
    const/4 v14, 0x1

    .line 418
    new-array v9, v14, [Ljava/lang/Class;

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    aput-object v22, v9, v23

    .line 423
    .line 424
    invoke-virtual {v8, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-virtual {v9, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 441
    .line 442
    .line 443
    iget v8, v4, Lo/d/m;->d:I

    .line 444
    .line 445
    int-to-long v8, v8

    .line 446
    sget-wide v11, Lo/bp/c;->g:J

    .line 447
    .line 448
    const/4 v14, 0x4

    .line 449
    :try_start_4
    new-array v15, v14, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    aput-object v14, v15, v20

    .line 456
    .line 457
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    const/16 v21, 0x2

    .line 462
    .line 463
    aput-object v11, v15, v21

    .line 464
    .line 465
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    const/16 v26, 0x1

    .line 470
    .line 471
    aput-object v8, v15, v26

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    aput-object v7, v15, v23

    .line 476
    .line 477
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-eqz v7, :cond_6

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    shr-int/lit8 v7, v7, 0x8

    .line 489
    .line 490
    int-to-char v7, v7

    .line 491
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    rsub-int/lit8 v8, v8, 0xb

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    rsub-int v9, v11, 0x81

    .line 503
    .line 504
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Ljava/lang/Class;

    .line 509
    .line 510
    const/4 v8, -0x1

    .line 511
    int-to-byte v9, v8

    .line 512
    neg-int v8, v9

    .line 513
    int-to-byte v8, v8

    .line 514
    add-int/lit8 v11, v8, -0x1

    .line 515
    .line 516
    int-to-byte v11, v11

    .line 517
    const/4 v14, 0x1

    .line 518
    new-array v12, v14, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v9, v8, v11, v12}, Lo/bp/c;->h(SSI[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    aget-object v8, v12, v23

    .line 526
    .line 527
    check-cast v8, Ljava/lang/String;

    .line 528
    .line 529
    const/4 v14, 0x4

    .line 530
    new-array v9, v14, [Ljava/lang/Class;

    .line 531
    .line 532
    aput-object v10, v9, v23

    .line 533
    .line 534
    const/16 v26, 0x1

    .line 535
    .line 536
    aput-object v10, v9, v26

    .line 537
    .line 538
    const/16 v21, 0x2

    .line 539
    .line 540
    aput-object v10, v9, v21

    .line 541
    .line 542
    aput-object v22, v9, v20

    .line 543
    .line 544
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    invoke-virtual {v7, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Ljava/lang/Long;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 564
    aput-wide v7, v27, v28

    .line 565
    .line 566
    const/4 v8, 0x2

    .line 567
    :try_start_5
    new-array v7, v8, [Ljava/lang/Object;

    .line 568
    .line 569
    const/16 v26, 0x1

    .line 570
    .line 571
    aput-object v4, v7, v26

    .line 572
    .line 573
    const/16 v23, 0x0

    .line 574
    .line 575
    aput-object v4, v7, v23

    .line 576
    .line 577
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    if-eqz v8, :cond_7

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_7
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    add-int v8, v8, v16

    .line 589
    .line 590
    int-to-char v8, v8

    .line 591
    const/16 v9, 0x30

    .line 592
    .line 593
    invoke-static {v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    rsub-int/lit8 v6, v6, 0x10

    .line 598
    .line 599
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    shr-int/lit8 v9, v9, 0x10

    .line 604
    .line 605
    add-int/lit16 v9, v9, 0xe1

    .line 606
    .line 607
    invoke-static {v8, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Ljava/lang/Class;

    .line 612
    .line 613
    const/4 v8, -0x1

    .line 614
    int-to-byte v8, v8

    .line 615
    add-int/lit8 v9, v8, 0x1

    .line 616
    .line 617
    int-to-byte v9, v9

    .line 618
    int-to-byte v10, v9

    .line 619
    const/4 v14, 0x1

    .line 620
    new-array v11, v14, [Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v8, v9, v10, v11}, Lo/bp/c;->h(SSI[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    aget-object v8, v11, v23

    .line 628
    .line 629
    check-cast v8, Ljava/lang/String;

    .line 630
    .line 631
    const/4 v9, 0x2

    .line 632
    new-array v9, v9, [Ljava/lang/Class;

    .line 633
    .line 634
    aput-object v13, v9, v23

    .line 635
    .line 636
    const/16 v26, 0x1

    .line 637
    .line 638
    aput-object v13, v9, v26

    .line 639
    .line 640
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-virtual {v8, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 651
    .line 652
    .line 653
    :goto_8
    move-object/from16 v5, v27

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_8
    move-object/from16 v27, v5

    .line 659
    .line 660
    const-wide/16 v18, 0x0

    .line 661
    .line 662
    new-array v1, v0, [C

    .line 663
    .line 664
    const/4 v8, 0x0

    .line 665
    iput v8, v4, Lo/d/m;->d:I

    .line 666
    .line 667
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 668
    .line 669
    if-ge v2, v0, :cond_d

    .line 670
    .line 671
    sget v5, Lo/bp/c;->k:I

    .line 672
    .line 673
    add-int/lit8 v5, v5, 0x7

    .line 674
    .line 675
    rem-int/lit16 v6, v5, 0x80

    .line 676
    .line 677
    sput v6, Lo/bp/c;->j:I

    .line 678
    .line 679
    const/4 v8, 0x2

    .line 680
    rem-int/2addr v5, v8

    .line 681
    if-eqz v5, :cond_a

    .line 682
    .line 683
    aget-wide v5, v27, v2

    .line 684
    .line 685
    long-to-int v0, v5

    .line 686
    int-to-char v0, v0

    .line 687
    aput-char v0, v1, v2

    .line 688
    .line 689
    :try_start_6
    new-array v0, v8, [Ljava/lang/Object;

    .line 690
    .line 691
    const/16 v26, 0x1

    .line 692
    .line 693
    aput-object v4, v0, v26

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    aput-object v4, v0, v23

    .line 698
    .line 699
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 700
    .line 701
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-eqz v2, :cond_9

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    shr-int/lit8 v2, v2, 0x8

    .line 713
    .line 714
    sub-int v8, v16, v2

    .line 715
    .line 716
    int-to-char v2, v8

    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    add-int/lit8 v4, v4, 0x11

    .line 724
    .line 725
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    shr-int/lit8 v5, v5, 0x10

    .line 730
    .line 731
    rsub-int v5, v5, 0xe1

    .line 732
    .line 733
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Ljava/lang/Class;

    .line 738
    .line 739
    const/4 v8, -0x1

    .line 740
    int-to-byte v4, v8

    .line 741
    add-int/lit8 v5, v4, 0x1

    .line 742
    .line 743
    int-to-byte v5, v5

    .line 744
    int-to-byte v6, v5

    .line 745
    const/4 v14, 0x1

    .line 746
    new-array v7, v14, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v4, v5, v6, v7}, Lo/bp/c;->h(SSI[Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    const/16 v23, 0x0

    .line 752
    .line 753
    aget-object v4, v7, v23

    .line 754
    .line 755
    check-cast v4, Ljava/lang/String;

    .line 756
    .line 757
    const/4 v8, 0x2

    .line 758
    new-array v5, v8, [Ljava/lang/Class;

    .line 759
    .line 760
    aput-object v13, v5, v23

    .line 761
    .line 762
    const/16 v26, 0x1

    .line 763
    .line 764
    aput-object v13, v5, v26

    .line 765
    .line 766
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :goto_a
    check-cast v2, Ljava/lang/reflect/Method;

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-virtual {v2, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 777
    .line 778
    .line 779
    throw v11

    .line 780
    :cond_a
    aget-wide v5, v27, v2

    .line 781
    .line 782
    long-to-int v5, v5

    .line 783
    int-to-char v5, v5

    .line 784
    aput-char v5, v1, v2

    .line 785
    .line 786
    const/4 v8, 0x2

    .line 787
    :try_start_7
    new-array v2, v8, [Ljava/lang/Object;

    .line 788
    .line 789
    const/16 v26, 0x1

    .line 790
    .line 791
    aput-object v4, v2, v26

    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    aput-object v4, v2, v23

    .line 796
    .line 797
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 798
    .line 799
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    if-eqz v6, :cond_b

    .line 804
    .line 805
    const/4 v8, -0x1

    .line 806
    const/4 v9, 0x2

    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/16 v26, 0x1

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 813
    .line 814
    .line 815
    move-result-wide v6

    .line 816
    cmp-long v6, v6, v18

    .line 817
    .line 818
    const v7, 0x9154

    .line 819
    .line 820
    .line 821
    add-int/2addr v6, v7

    .line 822
    int-to-char v6, v6

    .line 823
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    shr-int/lit8 v7, v7, 0x10

    .line 828
    .line 829
    add-int/lit8 v7, v7, 0x11

    .line 830
    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    invoke-static/range {v23 .. v23}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    cmpl-float v8, v8, v17

    .line 840
    .line 841
    rsub-int v8, v8, 0xe1

    .line 842
    .line 843
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Ljava/lang/Class;

    .line 848
    .line 849
    const/4 v8, -0x1

    .line 850
    int-to-byte v7, v8

    .line 851
    add-int/lit8 v9, v7, 0x1

    .line 852
    .line 853
    int-to-byte v9, v9

    .line 854
    int-to-byte v10, v9

    .line 855
    const/4 v14, 0x1

    .line 856
    new-array v11, v14, [Ljava/lang/Object;

    .line 857
    .line 858
    invoke-static {v7, v9, v10, v11}, Lo/bp/c;->h(SSI[Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    aget-object v7, v11, v23

    .line 864
    .line 865
    check-cast v7, Ljava/lang/String;

    .line 866
    .line 867
    const/4 v9, 0x2

    .line 868
    new-array v10, v9, [Ljava/lang/Class;

    .line 869
    .line 870
    aput-object v13, v10, v23

    .line 871
    .line 872
    const/16 v26, 0x1

    .line 873
    .line 874
    aput-object v13, v10, v26

    .line 875
    .line 876
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    invoke-virtual {v6, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 887
    .line 888
    .line 889
    goto/16 :goto_9

    .line 890
    .line 891
    :catchall_0
    move-exception v0

    .line 892
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-eqz v1, :cond_c

    .line 897
    .line 898
    throw v1

    .line 899
    :cond_c
    throw v0

    .line 900
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 901
    .line 902
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 903
    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    aput-object v0, p3, v23

    .line 908
    .line 909
    return-void
.end method

.method private static h(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1

    rsub-int/lit8 p1, p1, 0x6d

    sget-object v1, Lo/bp/c;->l:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move p1, p0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static i()V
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

    sput-object v0, Lo/bp/c;->l:[B

    const/16 v0, 0xdd

    sput v0, Lo/bp/c;->m:I

    return-void

    :array_0
    .array-data 1
        0x39t
        0x3bt
        0x5at
        0x4bt
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/bp/c;->h:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/c;->i:I

    return-void
.end method

.method public final a(Lo/bp/j;)Z
    .locals 6
    .param p1    # Lo/bp/j;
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
    sget v0, Lo/bp/c;->i:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/c;->h:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lo/bp/j;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hms/push/RemoteMessage;

    const/16 v3, 0x28

    div-int/2addr v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lo/bp/j;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hms/push/RemoteMessage;

    if-eq v0, v2, :cond_3

    .line 3
    :goto_1
    sget p1, Lo/bp/c;->h:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bp/c;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    return v2

    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    return v1

    .line 5
    :cond_3
    iget-object v0, p0, Lo/bp/c;->d:Lo/bm/e;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, -0x27c170c7

    const v5, 0x27c170c8

    invoke-static {v3, v4, v5, v0}, Lo/bm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lo/bp/j;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/push/RemoteMessage;

    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getFrom()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    sget p1, Lo/bp/c;->h:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bp/c;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    return v2

    :cond_4
    const/4 p1, 0x0

    throw p1

    .line 8
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    return v1
.end method

.method public final d()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x43e88a26

    const v3, -0x43e88a26

    invoke-static {v0, v2, v3, v1}, Lo/bp/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bp/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/c;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/c;->h:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {}, Landroid/os/Process;->myPid()I

    const-string v0, ""

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0, p1}, Lo/bt/b;->c(Landroid/content/Context;)Z

    move-result p1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_4

    .line 4
    :try_start_0
    iget-object p1, p0, Lo/bp/c;->e:Lo/bp/c$a;

    iget-boolean v5, p1, Lo/bp/c$a;->b:Z
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    .line 5
    sget v5, Lo/bp/c;->i:I

    add-int/lit8 v5, v5, 0x63

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/bp/c;->h:I

    .line 6
    :try_start_1
    iget-object p1, p1, Lo/bp/c$a;->a:Lcom/huawei/hms/aaid/HmsInstanceId;

    iget-object v5, p0, Lo/bp/c;->d:Lo/bm/e;

    invoke-virtual {v5}, Lo/bm/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    rsub-int v7, v7, 0x14b1

    int-to-char v7, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int v8, v8, 0x2b0

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_1
    iget-object p1, p1, Lo/bp/c$a;->a:Lcom/huawei/hms/aaid/HmsInstanceId;

    iget-object v5, p0, Lo/bp/c;->d:Lo/bm/e;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v7, -0x27c170c7

    const v8, 0x27c170c8

    invoke-static {v6, v7, v8, v5}, Lo/bm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    invoke-static {p1}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lo/bp/c;->h:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/c;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    throw p1

    .line 10
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    new-instance p1, Lo/bp/i;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v3

    rsub-int/lit8 v5, v5, 0x19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v3, v6, v3

    rsub-int v3, v3, 0x339

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v0, v3, v1}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    new-instance v0, Lo/bp/i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x10

    const v5, 0xdd4f

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int v6, v6, 0x302

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v1}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    new-instance p1, Lo/bp/i;

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x23

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/16 v5, 0x30

    invoke-static {v0, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x1f2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v1}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/bp/c;->h:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/c;->i:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x69

    const/4 v3, 0x5

    shr-int v0, v3, v0

    invoke-static {v2, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x5314

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v1}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x12

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int v4, v4, 0x36d

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v1}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    goto :goto_1

    :goto_2
    sget v1, Lo/bp/c;->i:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bp/c;->h:I

    return-object v0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bp/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/c;->h:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/c;->i:I

    .line 2
    invoke-virtual {p0, p1}, Lo/bt/b;->c(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    iget-object p1, p0, Lo/bp/c;->e:Lo/bp/c$a;

    iget-object p1, p1, Lo/bp/c$a;->a:Lcom/huawei/hms/aaid/HmsInstanceId;

    invoke-virtual {p1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    sget v3, Lo/bp/c;->i:I

    add-int/lit8 v3, v3, 0x25

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/bp/c;->h:I

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p1}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Lo/bp/i;

    const/16 v3, 0x30

    invoke-static {v1, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v4, v4, 0x1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v1, v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int v1, v1, 0x25e

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v0}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    new-instance p1, Lo/bp/i;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x18

    const v4, 0x94f9

    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    sub-int/2addr v4, v1

    int-to-char v1, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x246

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v4, v0}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    new-instance p1, Lo/bp/i;

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x24

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit16 v1, v1, 0x1f3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v0}, Lo/bp/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1
.end method
