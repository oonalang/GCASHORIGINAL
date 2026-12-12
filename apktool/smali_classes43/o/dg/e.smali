.class public final Lo/dg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dg/e$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo/bh/b;",
            ">;"
        }
    .end annotation
.end field

.field private static d:[C

.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/dg/e;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dg/e;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dg/e;->i:I

    .line 9
    .line 10
    sput v0, Lo/dg/e;->f:I

    .line 11
    .line 12
    sput v1, Lo/dg/e;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/dg/e;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lo/dg/e;->a:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lo/dg/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lo/dg/e;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    sget v0, Lo/dg/e;->f:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x21

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/dg/e;->g:I

    .line 56
    .line 57
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 6
    sget-object v0, Lo/dg/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lo/dg/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    invoke-static {p0}, Lo/dg/d;->j(Landroid/content/Context;)V

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, -0x307a56d6

    const v2, 0x307a56d7

    invoke-static {v0, v1, v2, p0}, Lo/dg/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    sget-object v0, Lo/dg/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    sget-object v1, Lo/dg/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/bh/b;

    .line 4
    invoke-interface {v2, p0, p1}, Lo/bh/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 5
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x45

    mul-int/lit8 v1, p2, -0x43

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v3

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v1, v4

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v2, v4

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x44

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/dg/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/dg/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x42e

    .line 2
    new-array v1, v0, [C

    const-string/jumbo v2, "\u00ee\u00f83\u00b8T\u0000v\u00fc\u009bT\u00bc:\u00de\u0093\u00e3p\u0005\u00ca&\u00b6K\u0013m\u00f3\u008er\u00d3.\u00f5\u009a\u00d6\u0097\u000b\u00f7lvN\u00b2\u00a3\u001a\u0084x\u00e6\u00dd\u00db&=\u0093\u001e\u00fdsWU\u009d\u00b6\u001b\u00eba\u00cd\u00df.1\u0000\u0081e\u00eaFK\u00b8\u00bf\u009d\u0005\u00feb\u00d0\u00c05\u001d\u0017\u0085H\u00e2\u00adG\u008f\u00aa\u00e0\u0012\u00c5`\'\u00c2\u0018oz\u00f1\u00ee\u00d93\u00b9T8v\u00fc\u009bT\u00bc6\u00de\u0093\u00e3h\u0005\u00dd&\u00b3K\u0019m\u00d3\u008eU\u00d3/\u00f5\u0091\u0016\u007f8\u00cf]\u00a4~\u0005\u0080\u00f1\u00a5K\u00c6,\u00e8\u008e\rS/\u00cbp\u00ac\u0095\t\u00b7\u00e4\u00d8\\\u00fd.\u001f\u008c !B\u00bfg\u0017\u0088y\u00aa\u00d5\u00cfe\u0011\u00d22\u00bcW\u001dy\u00fb\u009aK\u00bf|\u00c1\u0094\u00e2i\u0004\u009b)\u00b6J\u0016l\u00f2\u00b1\u0007\u00d26\u00f4\u0090\u0019l;\u00cd\\\u00a9a\u000f\u0083\u00e9\u00a4\u0003\u00c9l\u00eb\u008c\u000c~.\u00dfs\u00ad\u0094\u0004\u00b6\u0086\u00dbc\u00fd\u00dd\u001e\u00bb#\u0015E\u00b3fQ\u008b?\u00ad\u00de\u00ce~\u0010\u00df5\u00a9V\u0013x\u00ed\u009dY\u00be-\u00c0\u008f\u00e5h\u0007\u00ca\u00ee\u00d23\u00b2T\u0017v\u00e7\u009bK\u00bc#\u00de\u0084\u00e3A\u0005\u00df&\u00a6K\u0010m\u00f2\u008e[\u00d3?\u00f5\u00d0\u001608\u0086]\u00ea~D\u0080\u00e1\u00a5G\u00c6 \u00e8\u0092\rx/\u00dep\u00bb\u0095\t\u00b7\u00e9\u00d8\n\u00fd;\u001f\u0089 pB\u00fagX\u00885\u00aa\u0091\u00cf2\u0011\u00d52\u00a2W\u001ey\u00f3\u009a\u001f\u00bf\u001f\u00c1\u00dd\u00e2s\u0004\u00c8)\u00f8J\u0017l\u00f3\u00b1K\u00d2(\u00f4\u00c9\u0019\";\u00c2\\\u00a2a\u000e\u0083\u00fc\u00a4[\u00c9%\u00eb\u0083\u000cmR\u0019\u008fy\u00e8\u00f8\u00ca<\'\u0094\u0000\u00f6bS_\u00a8\u00b9\u001d\u009as\u00f7\u00d9\u00d1\u00132\u0095o\u00efIQ\u00aa\u00bf\u0084\u000f\u00e1d\u00c2\u00c5<1\u0019\u008bz\u00ecTN\u00b1\u0093\u0093\u000b\u00ccl)\u00c9\u000b$d\u009cA\u00ee\u00a3L\u009c\u00e1\u00fe\u007f\u00db\u00d74\u00b9\u0016\u0015s\u0087\u00ad\u001d\u008eq\u00eb\u00d3\u00c52&\u009a\u0003\u00bc}I^\u00b5\u00b8[\u0095z\u00f6\u00cc\u00d0/\r\u008bn\u00e0H\u0005\u00a5\u0088\u0087\u0010\u00e0o\u00dd\u00cf?\u0001\u0018\u008du\u00e6WH\u00b0\u00a9\u0092\u001f,l\u00f1\u000c\u0096\u00a9\u00b4YY\u00f5~\u009d\u001c:!\u00ff\u00c7a\u00e4\u0018\u0089\u00ae\u00afLL\u00e5\u0011\u00817n\u00d4\u008e\u00fa8\u009fT\u00bc\u00faB_g\u00f9\u0004\u009e*7\u00cf\u00cf\u00edx\u00b2\u0014W\u00a0uV\u001a\u00f0?\u00d5\u00dd\u0006\u00e2\u00d6\u0080Z\u00a5\u00e8J\u0087h.\r\u00d8\u00d3h\u00f0\u001c\u0095\u00bc\u00bb\u0000X\u00bb}\u00c2\u00ee\u00d93\u00b9T:v\u00fa\u009bF\u00bc:\u00de\u0096\u00e3x\u0005\u00dd&\u00beK\u0008m\u00f4\u008eU\u00d35\u00f5\u00aa\u0016|8\u00c5]\u00a2~\r\u0080\u00f3\u00a5G\u00c6\'\u00e8\u00c0\r;/\u008ep\u00a1\u0095\u0003\u00b7\u00f9\u00d8C\u00fd-\u001f\u0081 jB\u00f7gC\u0088=\u00aa\u009a\u00cf|\u0011\u00932\u00b6W\u001dy\u00ff\u009aX\u00bf;\u00c1\u0098\u00e2~\u0004\u009b)\u00b9J\rl\u00a6\u00b1T\u00d20\u00f4\u008c\u0019a;\u00c8\\\u00b9\u000fE\u00d2%\u00b5\u00a6\u0097fz\u00da]\u00a6?\n\u0002\u00e4\u00e4A\u00c7\"\u00aa\u0094\u008cho\u00c92\u00a9\u00146\u00f7\u00e0\u00d9Y\u00bc>\u009f\u0091aoD\u00db\'\u00bb\t\\\u00ec\u00a7\u00ce\u0012\u0091=t\u009fVe9\u00df\u001c\u00b1\u00fe\u001d\u00c1\u00f6\u00a3k\u0086\u00dfi\u00a1K\u0006.\u00e0\u00f0\u000f\u00d3%\u00b6\u0089\u0098\"{\u00d7^\u00af A\u0003\u00e5\u00e5K\u00c8!\u00ab\u0084\u008dtP\u00ce3\u00a8\u0015C\u00f8\u00be\u00e9\u00fe4\u009eS\u001dq\u00dd\u009ca\u00bb\u001d\u00d9\u00b1\u00e4_\u0002\u00fa!\u0099L/j\u00d3\u0089r\u00d4\u0012\u00f2\u008d\u0011[?\u00e2Z\u0085y*\u0087\u00d4\u00a2`\u00c1\u0000\u00ef\u00e7\n\u000b(\u00a9w\u00ad\u00923\u00b0\u00c9\u00dfh\u00fa\u001c\u0018\u00bb\'GE\u00de`~\u008fS\u00ee\u00d93\u00b9T5v\u00f6\u009bF\u00bc:\u00de\u0086\u00e3p\u0005\u00ca&\u00b6K\u0013m\u00f3\u008et\u00d34\u00f5\u008c\u0016p8\u00c0]\u00ae~\u0007\u0080\u00e4\u00a5V\u00c6*\u00e8\u008f\ro/\u00fcp\u00aa\u0095\u000f\u00b7\u00e8\u00d8C\u00fd=\u001f\u008d mB\u00b6g\u001a\u0088t\u00aa\u0090\u00cf|\u0011\u00d02\u00a2W\u0008y\u00ee\u009aK\u00bf9\u00c1\u0099\u00e2:\u0004\u00cb)\u00b9J\u0000l\u00ea\u00b1H\u00d2%\u00f4\u0081\u0019\";\u0083\\\u00faaAI\u00a1\u0094\u00cd\u00f3c\u00d1\u00d1<`\u001b\u0017y\u00b4DO\u00a2\u00e6\u0081\u0086\u00eck\u00ca\u00c3)itLR\u00f5\u00b1\u000e`\u0095\u00bd\u00f9\u00da@\u00f8\u00a2\u0015\u00142`P\u00d4m>\u008b\u00aa\u00a8\u00ec\u00c5R\u00e3\u00b9\u0000\u0016]e{\u00f1\u00981\u00b6\u0095\u00d3\u00e9\u00f0E\u000e\u00ab+\u0006Hef\u00d3\u0083/\u00a1\u0086\u00fe\u00e6\u001bX\u00906MZ*\u00e3\u0008\u0001\u00e5\u00b7\u00c2\u00c3\u00a0w\u009d\u009d{\tXO5\u00f1\u0013\u001a\u00f0\u00b5\u00ad\u00c6\u008bRh\u0092F6#J\u0000\u00e6\u00fe\u0008\u00db\u00a5\u00b8\u00c6\u0096ps\u008cQ%\u000eE\u00eb\u00fb\u00c9I\u00a6\u00e3\u0083\u008fab^\u0082<\u0006\u0019\u00ba\u00f6\u00d6\u00d4x\u00b1\u0095o6L@)\u00fc\u0007\u0015\u00e4\u00b5\u00c1\u0098\u00bf9\u009c\u00c4z\u007f\u00ee\u00963\u00b6T\u0018v\u00e7\u009bW\u00bc2\u00de\u0094\u00e3h\u0005\u009e&\u00bbK\u0015m\u00ee\u008eJ\u00d3:\u00f5\u008c\u0016z8\u00ce]\u00a2~\u0000\u00ee\u00d23\u00beT\u0007v\u00e5\u009bS\u00bc\'\u00de\u0093\u00e3y\u0005\u00ed&\u00abK\u0015m\u00fe\u008eQ\u00d3\"\u00f5\u00b6\u0016v8\u00d2]\u00ae~\u0002\u0080\u00ec\u00a5A\u00c6\"\u00e8\u0094\rh/\u00c1p\u00a1\u0095\u001f\u00b7\u00ad\u00d8\u0007\u00fdk\u001f\u008c `B\u00e5gG\u00885\u00aa\u0081\u00cfq\u0011\u00db2\u00b9W\u001fy\u00f9\u009a\u001f\u00bf2\u00c1\u0092\u00e2n\u0004\u00d2)\u00beJ\u0010l\u00e5\u00b1F\u00d20\u00f4\u008c\u0019m;\u00cd\\\u00e0aA\u0083\u00b4\u00a4\u000f\u00ab\u0089v\u00f5\u0011M3\u00a2\u00de\u000b\u00f9m!\u0096\u00fc\u00cc\u009b`\u00b9\u0082T+sC\u0011\u00a5,\u0010\u00ca\u00a4\u00e9\u008a\u0084{\u00a2\u008dA<\u001cA:\u00e1\u00d9\u001a\u00f7\u00b6\u0092\u0092\u00b1\u007fO\u009fj#\t_\'\u00f3\u00c2\u001d\u00e0\u00b8\u00bf\u00dbZmx\u0091\u001702P\u00d0\u00bd\u00ef\u0013\u008d\u0091\u00a8+GFe\u00e9\u0000\t\u00de\u00e6\u00fd\u009f\u0098$ea\u00b8\r\u00ee\u00d53\u00a5T\u0011v\u00f4\u009bF\u00bc:\u00de\u009f\u00e3\u007f\u0005\u00fa&\u00beK\u0008m\u00f8!\u007f\u00fc\u0003\u009b\u00a8\u00b9PT\u00ecs\u0086\u0011\u0018,\u00dc\u00caf\u00e9\u0016\u00ee\u00db3\u00b2T\u0007v\u00e6\u009bS\u00bc4\u00de\u0095\u00f8R%5B\u0081`o\u008d\u00cc\u00aa\u00b0\u00c8)\u00f5\u00e9\u0013]0!]\u008d{c\u0098\u00ce\u00c5\u00ad\u00e3\u001b\u0000\u00e7.^K>h\u00b5\u0096}\u00b3\u00c7\u00d0\u0087\u00fe\u0003\u001b\u00f99Kf9\u0083\u009c\u00a1\u007f\u00ce\u009d\u00eb\u00f1\t_6\u00edTuq\u00cf\u009e\u00b1\u00bc\u0003\u00d9\u00e2\u0007A$gA\u0094ol\u008c\u00d9\u00a9\u00be\u00d7\u0003\u00f4\u00ff\u0012I?+\\\u00cezw\u00a7\u00df\u00c4\u00a1\u00e2R\u000f\u00fb-[J#w\u009f\u0095\u007f\u00b2\u00d1\u00df\u00b8\u00fd\u001b\u001a\u00e98Ue0\u0082\u0090\u00a0A\u00cd\u00ba\u00eb\u0003\u00ee\u00c53\u00a2T\u0016v\u00f8\u009b[\u00bc\'\u00de\u00be\u00e3~\u0005\u00ca&\u00b6K\u001am\u00f4\u008eY\u00d3:\u00f5\u008c\u0016p8\u00c9]\u00a9~\"\u0080\u00ea\u00a5P\u00c6\u0010\u00e8\u0094\rn/\u00dcp\u00ae\u0095\u000b\u00b7\u00e8\u00d8\n\u00fdf\u001f\u00c8 YB\u00e3g[\u00888\u00aa\u00bb\u00cf}\u0011\u00c72\u00b9W\u0017y\u00f7\u009a\\\u00bf=\u00c1\u0089\u00e2s\u0004\u00d4)\u00b6J4l\u00e3\u00b1T\u00d27\u00f4\u0084\u0019e;\u00c6\\\u00e0a\u0016\u0083\u00e7\u00a4[\u00c9$\u00eb\u00cd\u000cc.\u00cfs\u00e8\u0094S\u00b6\u00d6\u0012A\u00cfa\u00a8\u00cf\u008a0g\u0080@\u00e5\"C\u001f\u00bf\u00f9I\u00dax\u00b7\u00ce\u00918r\u009e/\u00e5\t\\\u00ea\u00ba\u00c4\u0014\u00a1t\u0082\u0093|3Y\u009b:\u00f0\u0014\u0017\u00f1\u00b2\u00d3\u0010\u008cki\u00cbK;$\u0089\u0001\u00ff\u00e3W\u00dc\u00bb\u00be%\'~\u00fa2\u009d\u008f\u00bfyR\u00dau\u00be\u0017\u0000*\u00b8\u00ccS\u00ef?\u0082\u0086\u00a4dG\u00d2\u001a\u00a6<\u0012\u00df\u00f8\u00f1J\u0094*\u00b7\u00cdIbl\u00c4\u000f\u00be!\u0000\u00c4\u00ee\u00e6N\u00b9%\\\u0084~p\u0011\u00ca4\u00ad\u00d6\u000f\u00ee\u00c53\u00a2T\u0016v\u00f8\u009b[\u00bc\'\u00de\u00be\u00e3~\u0005\u00ca&\u00b6K\u001am\u00f4\u008eY\u00d3:\u00f5\u008c\u0016p8\u00c9]\u00a9~\"\u0080\u00ea\u00a5P\u00c6\u0010\u00e8\u0094\rn/\u00dcp\u00ae\u0095\u000b\u00b7\u00e8\u00d8\n\u00fdf\u001f\u00c8 lB\u00e4gE\u0088;\u00aa\u0087\u00cf2\u0011\u00c42\u00b8W\u0018y\u00f2\u009aZ\u00bf|\u00c1\u008d\u00e2\u007f\u0004\u00c9)\u00abJ\u0010l\u00f5\u00b1S\u00d2-\u00f4\u008b\u0019e;\u0083\\\u00aea\u000e\u0083\u00fa\u00a4F\u00c9*\u00eb\u0084\u000ci.\u00cas\u00bc\u0094\u0000\u00b6\u0099\u00dby\u00ee\u00c53\u00a2T\u0016v\u00f8\u009b[\u00bc\'\u00de\u00be\u00e3~\u0005\u00ca&\u00b6K\u001am\u00f4\u008eY\u00d3:\u00f5\u008c\u0016p8\u00c9]\u00a9~\"\u0080\u00ea\u00a5P\u00c6\u0010\u00e8\u0094\rn/\u00dcp\u00ae\u0095\u000b\u00b7\u00e8\u00d8\n\u00fdf\u001f\u00c8 zB\u00e2gX\u0088&\u00aa\u0094\u00cfu\u0011\u00d62\u00f0W\u001fy\u00f1\u009aK\u00bf|\u00c1\u008f\u00e2\u007f\u0004\u00ca)\u00adJ\u0010l\u00f4\u00b1B\u00d2 \u00f4\u00c5\u0019d;\u00cc\\\u00b2aA\u0083\u00e0\u00a4@\u00c98\u00eb\u0084\u000cl.\u00c2s\u00ab\u0094\u0008\u00b6\u0082\u00db~\u00fd\u00db\u001e\u00bb#R"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lo/dg/e;->d:[C

    const-wide v0, 0x367bf4d55bb033d7L    # 3.0605650925632064E-46

    sput-wide v0, Lo/dg/e;->e:J

    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 18
    sget-object v1, Lo/dg/e;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 19
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    invoke-static {p0}, Lo/dg/d;->k(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/dg/a;

    .line 22
    sget-object v4, Lo/dg/e;->a:Ljava/util/List;

    invoke-virtual {v3}, Lo/dg/a;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 24
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    new-instance v5, Lo/dk/c;

    invoke-direct {v5}, Lo/dk/c;-><init>()V

    .line 26
    invoke-virtual {v3}, Lo/dg/a;->c()Lo/dg/g;

    move-result-object v5

    invoke-static {v5}, Lo/dk/c;->d(Lo/dg/g;)Lo/dk/e;

    move-result-object v5

    .line 27
    invoke-virtual {v3}, Lo/dg/a;->j()Lo/et/a;

    move-result-object v6

    invoke-virtual {v3}, Lo/dg/a;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, p0, v6, v7}, Lo/dk/e;->c(Landroid/content/Context;Lo/et/a;Ljava/lang/Long;)Lo/dk/b;

    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lo/dk/b;->e()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_3

    .line 29
    invoke-virtual {v3}, Lo/dg/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, v3}, Lo/dg/d;->b(Landroid/content/Context;Ljava/lang/Long;)V

    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {v3}, Lo/dg/a;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v5, v3, v0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, 0x9d0251c

    const v8, -0x9d0251c

    invoke-static {v3, v6, v8, v4}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/bw/f;

    invoke-virtual {v3, p0}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 32
    :goto_2
    invoke-virtual {v5}, Lo/dk/b;->c()Lo/dc/a;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 33
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    move-result-object v3

    invoke-virtual {v5}, Lo/dk/b;->c()Lo/dc/a;

    move-result-object v4

    invoke-virtual {v3, p0, v4, v7}, Lo/df/c;->a(Landroid/content/Context;Lo/dc/a;Z)V

    goto/16 :goto_1

    .line 34
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x2052d985

    const v2, -0x2052d985

    invoke-static {v0, v1, v2, p0}, Lo/dg/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/dg/e;->g:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dg/e;->f:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    new-instance v0, Lo/dg/e$b;

    invoke-direct {v0}, Lo/dg/e$b;-><init>()V

    .line 12
    new-instance v3, Lo/dg/e$a;

    invoke-direct {v3, v0, p0, p1}, Lo/dg/e$a;-><init>(Lo/dg/e$b;Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    new-instance v1, Lo/e/b;

    invoke-direct {v1, p0}, Lo/e/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x56f1c4b1

    const v4, 0x56f1c4b1

    invoke-static {p1, v2, v4, v0}, Lo/dg/e$b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 15
    new-instance v4, Lo/dg/b;

    invoke-direct {v4}, Lo/dg/b;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lo/e/b;->c(Landroid/content/Context;Lo/e/a;Lo/e/e;Lo/f/a;Lo/c/a;)V

    .line 16
    sget p0, Lo/dg/e;->g:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dg/e;->f:I

    return-void

    :cond_1
    move-object v2, p0

    .line 17
    invoke-static {v2, p1}, Lo/dg/e;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lo/bh/b;)V
    .locals 2
    .param p0    # Lo/bh/b;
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
    sget v0, Lo/dg/e;->g:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dg/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lo/dg/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    sget p0, Lo/dg/e;->g:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dg/e;->f:I

    return-void

    .line 4
    :cond_1
    sget-object v0, Lo/dg/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/de/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v3, p1

    .line 14
    invoke-virtual/range {v0 .. v7}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    sget v1, Lo/dg/e;->g:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x27

    .line 24
    .line 25
    rem-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    sput v2, Lo/dg/e;->f:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :try_start_0
    new-instance v0, Lo/et/a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lo/et/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    sget p1, Lo/dg/e;->g:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x39

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/dg/e;->f:I

    .line 52
    .line 53
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lo/dg/e;->e(Landroid/content/Context;Lo/et/a;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    throw v0

    .line 65
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    sget p0, Lo/dg/e;->f:I

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x6b

    .line 71
    .line 72
    rem-int/lit16 p1, p0, 0x80

    .line 73
    .line 74
    sput p1, Lo/dg/e;->g:I

    .line 75
    .line 76
    rem-int/lit8 p0, p0, 0x2

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    throw v0
.end method

.method private static e(Landroid/content/Context;Lo/et/a;Lo/dg/g;)Lo/dg/a;
    .locals 19
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dg/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/dg/c;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 26
    sget v2, Lo/dg/e;->g:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dg/e;->f:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x3

    const v5, 0x8bbe

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    .line 27
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x9

    rsub-int/lit8 v2, v2, 0x3

    invoke-static {v6, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/2addr v10, v5

    int-to-char v10, v10

    invoke-static {v8, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v11, v11, v13

    rsub-int v11, v11, 0x6443

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v11, v12}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo/en/l;->e(Lo/et/a;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x2

    invoke-static {v6, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/2addr v10, v5

    int-to-char v10, v10

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    rsub-int v11, v11, 0x2c3

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v11, v12}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo/en/l;->e(Lo/et/a;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    rsub-int/lit8 v2, v2, 0xd

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x2c6

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v2, v11, v12, v13}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v13, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lo/en/l;->e(Lo/et/a;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 29
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    sub-int/2addr v5, v11

    int-to-char v5, v5

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    add-int/lit16 v11, v11, 0x2c4

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v2, v5, v11, v12}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/16 v5, 0x8

    invoke-static {v2, v5}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    .line 31
    invoke-static {v2}, Lo/en/l;->a([B)J

    move-result-wide v12

    .line 32
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    cmpl-float v11, v11, v10

    rsub-int v11, v11, 0x2c6

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v2, v5, v11, v14}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v14, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lo/et/a;->b(Ljava/lang/String;Z)Ljava/util/Date;

    move-result-object v15

    .line 33
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    const/16 v5, 0x30

    invoke-static {v6, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    const v14, 0xcfab

    sub-int/2addr v14, v11

    int-to-char v11, v14

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v14

    rsub-int v14, v14, 0x2d2

    const/16 v18, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v11, v14, v9}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v8

    aput-object v2, v4, v7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v4, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v9, -0x44a7c3c1

    const v11, 0x44a7c3cb

    invoke-static {v4, v9, v11, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/Date;

    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0x2db

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    move-result-object v17

    .line 35
    new-instance v11, Lo/dg/a;

    move-object/from16 v14, p2

    invoke-direct/range {v11 .. v17}, Lo/dg/a;-><init>(JLo/dg/g;Ljava/util/Date;Ljava/util/Date;Lo/et/a;)V

    .line 36
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    invoke-static {v0, v11}, Lo/dg/d;->g(Landroid/content/Context;Lo/dg/a;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 38
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v8

    aput-object v11, v1, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v0, v2

    const v2, -0x65c9655e

    const v3, 0x65c96560

    invoke-static {v1, v2, v3, v0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v7, :cond_3

    .line 39
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    sget v0, Lo/dg/e;->f:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dg/e;->g:I

    move-object/from16 v9, v18

    goto :goto_2

    :cond_3
    move-object v9, v11

    .line 41
    :goto_2
    sget v0, Lo/dg/e;->g:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dg/e;->f:I

    return-object v9

    .line 42
    :cond_4
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    new-instance v0, Lo/dg/c;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    cmpl-float v1, v1, v10

    add-int/lit8 v1, v1, 0x1e

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    const v3, 0xc989

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x388

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/dg/c;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    return-object v18

    :catch_0
    move-exception v0

    .line 45
    new-instance v1, Lo/dg/c;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/dg/c;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static e(Landroid/content/Context;Lo/et/a;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lo/dg/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {p1}, Lo/dg/e;->f(Lo/et/a;)Lo/dg/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 8
    invoke-static {p0, p1, v1}, Lo/dg/e;->e(Landroid/content/Context;Lo/et/a;Lo/dg/g;)Lo/dg/a;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Lo/dg/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    move-object v3, v2

    .line 10
    :cond_2
    :goto_1
    new-instance v4, Lo/dk/c;

    invoke-direct {v4}, Lo/dk/c;-><init>()V

    .line 11
    invoke-static {v1}, Lo/dk/c;->d(Lo/dg/g;)Lo/dk/e;

    move-result-object v1

    .line 12
    invoke-virtual {v1, p0, p1, v2}, Lo/dk/e;->c(Landroid/content/Context;Lo/et/a;Ljava/lang/Long;)Lo/dk/b;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {p1}, Lo/dk/b;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-virtual {v3}, Lo/dg/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p0, v4}, Lo/dg/d;->o(Landroid/content/Context;Ljava/lang/Long;)V

    .line 16
    sget-object v4, Lo/dg/e;->a:Ljava/util/List;

    invoke-virtual {v3}, Lo/dg/a;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x290aa7cd

    const v6, 0x290aa7ce

    invoke-static {v3, v5, v6, v4}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v5, v6, v4}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {p0, v3}, Lo/dg/d;->b(Landroid/content/Context;Ljava/lang/Long;)V

    .line 20
    sget-object v3, Lo/dg/e;->a:Ljava/util/List;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v5, v6, v7}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    :cond_4
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x9d0251c

    const v5, -0x9d0251c

    invoke-static {v3, v4, v5, v1}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/bw/f;

    invoke-virtual {v1, p0}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 22
    invoke-virtual {p1}, Lo/dk/b;->c()Lo/dc/a;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    move-result-object v1

    invoke-virtual {p1}, Lo/dk/b;->c()Lo/dc/a;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v2}, Lo/df/c;->a(Landroid/content/Context;Lo/dc/a;Z)V
    :try_end_0
    .catch Lo/dg/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 24
    :catch_0
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    :cond_5
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static e(Lo/bh/b;)V
    .locals 2
    .param p0    # Lo/bh/b;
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
    sget v0, Lo/dg/e;->g:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dg/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lo/dg/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/16 p0, 0x51

    .line 3
    div-int/lit8 p0, p0, 0x0

    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Lo/dg/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 5
    :goto_1
    sget p0, Lo/dg/e;->f:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dg/e;->g:I

    return-void
.end method

.method private static f(Lo/et/a;)Lo/dg/g;
    .locals 7
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/dg/c;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    rsub-int/lit8 v3, v3, 0x6

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-int/lit16 v4, v4, 0x4551

    .line 16
    .line 17
    int-to-char v4, v4

    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    shr-int/lit8 v5, v5, 0x10

    .line 23
    .line 24
    rsub-int v5, v5, 0x296

    .line 25
    .line 26
    new-array v6, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v3, v6, v2

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v3, v1, :cond_1

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_1
    sget v3, Lo/dg/e;->f:I

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x3b

    .line 50
    .line 51
    rem-int/lit16 v5, v3, 0x80

    .line 52
    .line 53
    sput v5, Lo/dg/e;->g:I

    .line 54
    .line 55
    rem-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    const v5, -0xfffd6a

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    div-int/lit8 v3, v3, 0x1f

    .line 67
    .line 68
    const/16 v6, 0x40

    .line 69
    .line 70
    div-int/2addr v6, v3

    .line 71
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v3, 0x731c

    .line 76
    .line 77
    shl-int v0, v3, v0

    .line 78
    .line 79
    int-to-char v0, v0

    .line 80
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    shr-int v3, v5, v3

    .line 85
    .line 86
    new-array v5, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v6, v0, v3, v5}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v0, v5, v2

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    invoke-static {p0}, Lo/dg/g;->valueOf(Ljava/lang/String;)Lo/dg/g;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    shr-int/lit8 v3, v3, 0x10

    .line 115
    .line 116
    rsub-int/lit8 v3, v3, 0x6

    .line 117
    .line 118
    invoke-static {v0, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    rsub-int v0, v0, 0x4550

    .line 123
    .line 124
    int-to-char v0, v0

    .line 125
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sub-int/2addr v5, v6

    .line 130
    new-array v6, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3, v0, v5, v6}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v0, v6, v2

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    sget v0, Lo/dg/e;->g:I

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x19

    .line 151
    .line 152
    rem-int/lit16 v1, v0, 0x80

    .line 153
    .line 154
    sput v1, Lo/dg/e;->f:I

    .line 155
    .line 156
    rem-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_3
    throw v4

    .line 162
    :goto_3
    new-instance v0, Lo/dg/c;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    shr-int/lit8 v4, v4, 0x10

    .line 174
    .line 175
    rsub-int/lit8 v4, v4, 0x28

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const v6, 0xcf75

    .line 184
    .line 185
    .line 186
    sub-int/2addr v6, v5

    .line 187
    int-to-char v5, v6

    .line 188
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/lit16 v6, v6, 0x29c

    .line 193
    .line 194
    new-array v1, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v4, v5, v6, v1}, Lo/dg/e;->g(ICI[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aget-object v1, v1, v2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {v0, p0}, Lo/dg/c;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 25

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
    const/4 v9, 0x0

    .line 37
    const-class v11, Ljava/lang/Object;

    .line 38
    .line 39
    const-string v12, ""

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v14, Lo/dg/e;->h:I

    .line 45
    .line 46
    add-int/lit8 v14, v14, 0x4b

    .line 47
    .line 48
    rem-int/lit16 v14, v14, 0x80

    .line 49
    .line 50
    sput v14, Lo/dg/e;->i:I

    .line 51
    .line 52
    sget-object v14, Lo/dg/e;->d:[C

    .line 53
    .line 54
    add-int v15, p2, v7

    .line 55
    .line 56
    aget-char v14, v14, v15

    .line 57
    .line 58
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    new-array v15, v13, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v14, v15, v6

    .line 65
    .line 66
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    if-eqz v16, :cond_1

    .line 75
    .line 76
    move/from16 v20, v6

    .line 77
    .line 78
    const v18, 0x9155

    .line 79
    .line 80
    .line 81
    const/16 v19, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const v18, 0x9155

    .line 89
    .line 90
    .line 91
    shr-int/lit8 v8, v16, 0x10

    .line 92
    .line 93
    int-to-char v8, v8

    .line 94
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    const/16 v19, 0x2

    .line 99
    .line 100
    rsub-int/lit8 v10, v16, 0xb

    .line 101
    .line 102
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    shr-int/lit8 v16, v16, 0x10

    .line 107
    .line 108
    move/from16 v20, v6

    .line 109
    .line 110
    add-int/lit8 v6, v16, 0x20

    .line 111
    .line 112
    invoke-static {v8, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Class;

    .line 117
    .line 118
    const-string v8, "b"

    .line 119
    .line 120
    new-array v10, v13, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v17, v10, v20

    .line 123
    .line 124
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    :goto_2
    move-object/from16 v6, v16

    .line 134
    .line 135
    check-cast v6, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    invoke-virtual {v6, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    iget v8, v4, Lo/d/m;->d:I

    .line 147
    .line 148
    int-to-long v9, v8

    .line 149
    sget-wide v21, Lo/dg/e;->e:J

    .line 150
    .line 151
    const/4 v8, 0x4

    .line 152
    :try_start_2
    new-array v15, v8, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v23

    .line 158
    const/16 v24, 0x3

    .line 159
    .line 160
    aput-object v23, v15, v24

    .line 161
    .line 162
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    aput-object v21, v15, v19

    .line 167
    .line 168
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    aput-object v9, v15, v13

    .line 173
    .line 174
    aput-object v6, v15, v20

    .line 175
    .line 176
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-wide/16 v9, 0x0

    .line 181
    .line 182
    if-eqz v6, :cond_2

    .line 183
    .line 184
    move-wide/from16 v22, v9

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    rsub-int/lit8 v6, v6, -0x1

    .line 192
    .line 193
    int-to-char v6, v6

    .line 194
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    move-wide/from16 v22, v9

    .line 199
    .line 200
    add-int/lit8 v9, v21, 0xb

    .line 201
    .line 202
    const/16 v10, 0x30

    .line 203
    .line 204
    move/from16 v8, v20

    .line 205
    .line 206
    invoke-static {v12, v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    rsub-int v10, v10, 0x80

    .line 211
    .line 212
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/Class;

    .line 217
    .line 218
    int-to-byte v9, v8

    .line 219
    int-to-byte v10, v9

    .line 220
    int-to-byte v12, v10

    .line 221
    move/from16 v20, v8

    .line 222
    .line 223
    new-array v8, v13, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v9, v10, v12, v8}, Lo/dg/e;->h(SBI[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v8, v8, v20

    .line 229
    .line 230
    check-cast v8, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v9, 0x4

    .line 233
    new-array v9, v9, [Ljava/lang/Class;

    .line 234
    .line 235
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 236
    .line 237
    aput-object v10, v9, v20

    .line 238
    .line 239
    aput-object v10, v9, v13

    .line 240
    .line 241
    aput-object v10, v9, v19

    .line 242
    .line 243
    aput-object v17, v9, v24

    .line 244
    .line 245
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-virtual {v6, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    aput-wide v8, v5, v7

    .line 266
    .line 267
    move/from16 v6, v19

    .line 268
    .line 269
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v4, v7, v13

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    aput-object v4, v7, v20

    .line 276
    .line 277
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_3
    invoke-static/range {v20 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    cmp-long v6, v8, v22

    .line 289
    .line 290
    sub-int v8, v18, v6

    .line 291
    .line 292
    int-to-char v6, v8

    .line 293
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    shr-int/lit8 v8, v8, 0x10

    .line 298
    .line 299
    rsub-int/lit8 v8, v8, 0x11

    .line 300
    .line 301
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-byte v9, v9

    .line 306
    rsub-int v9, v9, 0xe0

    .line 307
    .line 308
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/Class;

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    int-to-byte v9, v8

    .line 316
    add-int/lit8 v10, v9, 0x1

    .line 317
    .line 318
    int-to-byte v10, v10

    .line 319
    add-int/lit8 v12, v10, -0x1

    .line 320
    .line 321
    int-to-byte v12, v12

    .line 322
    move/from16 v20, v8

    .line 323
    .line 324
    new-array v8, v13, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v9, v10, v12, v8}, Lo/dg/e;->h(SBI[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    aget-object v8, v8, v20

    .line 330
    .line 331
    check-cast v8, Ljava/lang/String;

    .line 332
    .line 333
    const/4 v9, 0x2

    .line 334
    new-array v9, v9, [Ljava/lang/Class;

    .line 335
    .line 336
    aput-object v11, v9, v20

    .line 337
    .line 338
    aput-object v11, v9, v13

    .line 339
    .line 340
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-virtual {v6, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_4
    const v18, 0x9155

    .line 357
    .line 358
    .line 359
    new-array v1, v0, [C

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    iput v8, v4, Lo/d/m;->d:I

    .line 363
    .line 364
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 365
    .line 366
    if-ge v2, v0, :cond_9

    .line 367
    .line 368
    sget v6, Lo/dg/e;->i:I

    .line 369
    .line 370
    add-int/lit8 v6, v6, 0xd

    .line 371
    .line 372
    rem-int/lit16 v7, v6, 0x80

    .line 373
    .line 374
    sput v7, Lo/dg/e;->h:I

    .line 375
    .line 376
    const/4 v9, 0x2

    .line 377
    rem-int/2addr v6, v9

    .line 378
    if-eqz v6, :cond_6

    .line 379
    .line 380
    aget-wide v6, v5, v2

    .line 381
    .line 382
    long-to-int v6, v6

    .line 383
    int-to-char v6, v6

    .line 384
    aput-char v6, v1, v2

    .line 385
    .line 386
    :try_start_4
    new-array v2, v9, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v4, v2, v13

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    aput-object v4, v2, v20

    .line 393
    .line 394
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_5

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_5
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    add-int v7, v7, v18

    .line 408
    .line 409
    int-to-char v7, v7

    .line 410
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    add-int/lit8 v8, v8, 0x11

    .line 415
    .line 416
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    add-int/lit16 v9, v9, 0xe1

    .line 421
    .line 422
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Ljava/lang/Class;

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    int-to-byte v9, v8

    .line 430
    add-int/lit8 v10, v9, 0x1

    .line 431
    .line 432
    int-to-byte v10, v10

    .line 433
    add-int/lit8 v14, v10, -0x1

    .line 434
    .line 435
    int-to-byte v14, v14

    .line 436
    move/from16 v20, v8

    .line 437
    .line 438
    new-array v8, v13, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v9, v10, v14, v8}, Lo/dg/e;->h(SBI[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    aget-object v8, v8, v20

    .line 444
    .line 445
    check-cast v8, Ljava/lang/String;

    .line 446
    .line 447
    const/4 v9, 0x2

    .line 448
    new-array v10, v9, [Ljava/lang/Class;

    .line 449
    .line 450
    aput-object v11, v10, v20

    .line 451
    .line 452
    aput-object v11, v10, v13

    .line 453
    .line 454
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    invoke-virtual {v7, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 465
    .line 466
    .line 467
    const/16 v2, 0x4b

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    div-int/lit8 v2, v2, 0x0

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_6
    aget-wide v6, v5, v2

    .line 475
    .line 476
    long-to-int v6, v6

    .line 477
    int-to-char v6, v6

    .line 478
    aput-char v6, v1, v2

    .line 479
    .line 480
    const/4 v9, 0x2

    .line 481
    :try_start_5
    new-array v2, v9, [Ljava/lang/Object;

    .line 482
    .line 483
    aput-object v4, v2, v13

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    aput-object v4, v2, v20

    .line 488
    .line 489
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-eqz v7, :cond_7

    .line 496
    .line 497
    const/4 v9, 0x2

    .line 498
    goto :goto_7

    .line 499
    :cond_7
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    const/4 v8, 0x0

    .line 504
    cmpl-float v7, v7, v8

    .line 505
    .line 506
    const v8, 0x9156

    .line 507
    .line 508
    .line 509
    sub-int/2addr v8, v7

    .line 510
    int-to-char v7, v8

    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    rsub-int/lit8 v9, v9, 0x11

    .line 517
    .line 518
    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    rsub-int v10, v10, 0xe1

    .line 523
    .line 524
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Ljava/lang/Class;

    .line 529
    .line 530
    int-to-byte v9, v8

    .line 531
    add-int/lit8 v10, v9, 0x1

    .line 532
    .line 533
    int-to-byte v10, v10

    .line 534
    add-int/lit8 v14, v10, -0x1

    .line 535
    .line 536
    int-to-byte v14, v14

    .line 537
    move/from16 v20, v8

    .line 538
    .line 539
    new-array v8, v13, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v9, v10, v14, v8}, Lo/dg/e;->h(SBI[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    aget-object v8, v8, v20

    .line 545
    .line 546
    check-cast v8, Ljava/lang/String;

    .line 547
    .line 548
    const/4 v9, 0x2

    .line 549
    new-array v10, v9, [Ljava/lang/Class;

    .line 550
    .line 551
    aput-object v11, v10, v20

    .line 552
    .line 553
    aput-object v11, v10, v13

    .line 554
    .line 555
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-virtual {v7, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 566
    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :catchall_0
    move-exception v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eqz v1, :cond_8

    .line 576
    .line 577
    throw v1

    .line 578
    :cond_8
    throw v0

    .line 579
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 582
    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    aput-object v0, p3, v20

    .line 587
    .line 588
    return-void
.end method

.method private static h(SBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/dg/e;->j:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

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

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    add-int/lit8 p1, p1, 0x1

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

    sput-object v0, Lo/dg/e;->j:[B

    const/16 v0, 0x5c

    sput v0, Lo/dg/e;->k:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x20t
        -0x75t
        0xdt
    .end array-data
.end method
