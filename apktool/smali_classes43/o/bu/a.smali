.class public final Lo/bu/a;
.super Lo/bu/b;
.source "SourceFile"


# static fields
.field private static g:[C

.field private static h:J

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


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
    invoke-static {}, Lo/bu/a;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bu/a;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bu/a;->l:I

    .line 9
    .line 10
    sput v0, Lo/bu/a;->i:I

    .line 11
    .line 12
    sput v1, Lo/bu/a;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/bu/a;->g()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 28
    .line 29
    .line 30
    sget v0, Lo/bu/a;->i:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x5f

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/bu/a;->j:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/bu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "ApplySharedPref"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/a;->i:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bu/a;->j:I

    .line 2
    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 3
    const-class v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionManager;

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    const v6, 0x90f8

    add-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x145

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v8}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 6
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x355

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v8}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v0}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    if-eq v5, v7, :cond_a

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    invoke-virtual {v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    .line 10
    sget v1, Lo/bu/a;->j:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bu/a;->i:I

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x355

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v5}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    sget p0, Lo/bu/a;->i:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bu/a;->j:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    div-int/2addr v2, v2

    :cond_1
    return-object v0

    .line 14
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/telephony/SubscriptionInfo;

    if-eqz v10, :cond_3

    .line 15
    invoke-virtual {v10}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lo/bu/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    invoke-virtual {v10}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    if-eqz v3, :cond_6

    .line 20
    sget v1, Lo/bu/a;->i:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bu/a;->j:I

    goto :goto_2

    :cond_7
    move-object v3, v6

    :goto_2
    if-nez v3, :cond_9

    sget p0, Lo/bu/a;->j:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bu/a;->i:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_8

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    throw v6

    .line 23
    :cond_9
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/bu/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v1, v5, v8

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v4, v6, v4

    add-int/lit16 v4, v4, 0x353

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v4, v6}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 26
    :cond_a
    invoke-virtual {v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    if-eqz v3, :cond_b

    move-object v6, v3

    :cond_c
    if-nez v6, :cond_d

    .line 28
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 29
    :cond_d
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo/bu/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v8

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x354

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v5}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 31
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x12c

    mul-int/lit16 v1, p2, 0x12e

    add-int/2addr v0, v1

    or-int v1, p1, p2

    or-int/2addr v1, p3

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x12d

    add-int/2addr v0, v1

    not-int p2, p2

    or-int v1, p2, p3

    not-int v1, v1

    not-int v2, p3

    or-int/2addr v2, p1

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x12d

    add-int/2addr v0, v1

    not-int p1, p1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x12d

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/bu/a;->j([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/bu/a;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x549

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00f2$,\u00d9O\u00a8ns\u0089O\u00a8\n\u00ca\u00fe\u00e5\u00ae\u0004\u009b\'nF\"a\r\u0083\u00d4\u00a2\u00af\u00ddH\u00fc\u001c>\u00f2\u00e0\"\u0083E\u00a2\u00a5E\u00ec\u00ee\u00d10\u0001Sfr\u0086\u0095\u00cc\u00ee\u00d10\u0001Sfr\u0086\u0095\u00cd\u00b7\u00a2ir\n\u0015+\u00e0\u00cc\u00e4\u00ed\u00b2\u008fo\u00a0\u0012A;b\u00c0\u0003\u0094$\u00b1\u00c6m\u00e7\u001d\u0098\u00d0\u00b9\u00e5Z\u0091|\u0017\u001d,>s\u00df\u00db\u00f0\u009e\u0091\u00a5\u00b3nT\u0010ug\u0016\u00ab7\u00c3\u00ee\u00c60\u000cS}r\u00ae\u0095\u009b\u00ee\u00d10\u0001Sfr\u0093\u0095\u0097\u00b4\u00c1\u00d6\u001c\u00f9a\u0018H;\u00b3Z\u00e7}\u00c2\u009f\u001e\u00ben\u00c1\u00a3\u00e0\u0096\u0003\u00e2%\u0013D\u001bgT\u0086\u00b6\u00a9\u00c3\u00c8\u00d6\u00ea\u000c\rG,DO\u008bn\u00e3\u00b0f\u00d3U\u00f2\n\u0015\u00f54\u00d6W\u00eay=\u0098 \u00bbj\u00da\u0089\u00fd\u00f6\u001f->\u0016A|`\u00ad\u0083\u009e\u00a2\u00d7\u00c4|\u00e7Y\u0006])\u00a4H\u00f2k\u00db\u008d\u0003\u00ac{0\u0099\u00eeI\u008d.\u00ac\u00dbK\u00dfj\u0089\u0008T\')\u00c6\u0000\u00e5\u00fb\u0084\u00af\u00a3\u008aAV`&\u001f\u00eb>\u00de\u00dd\u00aa\u00fb[\u009aS\u00b9\u001cX\u00few\u008b\u0016\u009e4D\u00d3\u000f\u00f2\u000c\u0091\u00c3\u00b0\u00abn.\r\u001d,B\u00cb\u00bd\u00ea\u009e\u0089\u009f\u00a7sF%e%\u0004\u00d0#\u00b3\u00c1t\u00e0K\u009f|\u00be\u00b0]\u0098\u00d8\u001a\u0006\u00cae\u00adDX\u00a3\\\u0082\n\u00e0\u00d7\u00cf\u00aa.\u0083\rxl,K\t\u00a9\u00d5\u0088\u00a5\u00f7h\u00d6]5)\u0013\u00d8r\u00d0Q\u009f\u00b0}\u009f\u0008\u00fe\u001d\u00dc\u00c7;\u008c\u001a\u008fy@X(\u0086\u00ad\u00e5\u009e\u00c4\u00c1#>\u0002\u001da\u001cO\u00f0\u00ae\u00a6\u008d\u00d5\u00ecD\u00cb0)\u00f1\u0008\u00c9w\u00ffV`\u00b5H\u0094E\u00f2\u00e7\u00d1\u00b30\u0096\u001fn~*]\u0017\u00bb\u00df\u009a\u00f5\u00f9e\u00d8D\u0007\u0017e\u00adD\u00d6\u00a3\u009d\u0082;\u00e1,\u00c0\u0004.\u0081\r\u00bdl\u0092K[\u00aay\u0088\u00f9\u00f7\u00d0\u00d6\u00865u\u0014:sMQ\u00a5\u00b0\u00e9\u009f\u009a\u00feG\u00dd8;\u00f3\u001a\u00c7y\u00b4Xa\u0087^\u0083\u00d4]\u0004>c\u001f\u0096\u00f8\u0092\u00d9\u00c4\u00bb\u0019\u0094duMV\u00b67\u00e2\u0010\u00c7\u00f2\u001b\u00d3k\u00ac\u00a6\u008d\u0093n\u00e7H\u0016)\u001e\nQ\u00eb\u00b3\u00c4\u00c6\u00a5\u00d3\u0087\t`BAA\"\u008e\u0003\u00e6\u00ddc\u00beP\u009f\u000fx\u00f0Y\u00d3:\u00c7\u0014>\u00f5k\u00d6\\\u00b7\u008c\u0090\u00edr=S\u0011,x\r\u00a9\u00ee\u0081\u00cf\u00c2\u00a97\u008ahk\u001dD\u00b0%\u00e0\u0006\u00d9\u00e0E\u00c1y\u00a2\u00ac\u0083\u00df\\\u00de>/\u001f\u001e\u00f8P\u00d9\u00f5\u00ba\u00ea\u009b\u00d7u\u000bV=7@\u0010\u0088\u00f1\u00fa\u00d3e\u00ac\u0018\u008dHn\u00adO\u00e9(\u0083\n8\u00ebt\u00c4\u0015\u00a5\u0099\u0086\u00fc`.A\u0019\"j~(\u00a0\u00ee\u00c3\u00c4\u00e2Y\u0005h$ F\u00c7i\u009c\u0088\u00b1\u00ab\\\u00caT\u00ed)\u000f\u00f8.\u0090QWpl\u0093\u0001\u00b5\u00cc\u00d4\u00e2\u00f7\u00bb\u0016C9\u0018X+z\u00f2\u009d\u008c\u00bc\u00ad\u00dfh\u00fe\u0011 \u00e9C\u00f7b\u00ba\u0085A\u00a4|\u00c79\u00e9\u00ce\u0008\u00a7+\u00b6Jfm\u0007\u008f\u00d6\u00ae\u00fb\u00d1\u009e\u00f0_\u0013f25T\u00c1w\u0081e\u00f1\u00bb5\u00d8S\u00f9\u0084\u001fe\u00c1\u00b5\u00a2\u00d2\u0083\'d#Eu\'\u00a8\u0008\u00d5\u00e9\u00fc\u00ca\u0007\u00abS\u008cvn\u00aaO\u00da0\u0017\u0011\"\u00f2V\u00d4\u00a7\u00b5\u00af\u0096\u00e0w\u0002Xw9b\u001b\u00b8\u00fc\u00f3\u00dd\u00f0\u00be?\u009fWA\u00d2\"\u00e1\u0003\u00be\u00e4A\u00c5b\u00a6u\u0088\u008bi\u00c4J\u00fe+!\u000c\u000e\u00ee\u009a\u00cf\u00bb\u00b0\u00c5\u0091\u001ar Si5\u00c8\u0016\u00d0\u00f7\u00e3\u00d8\u0016\u00b9\u0010\u009ac|\u00ac]\u00da>\u001d\u001f-\u00c0h\u00a2\u0097\u0083\u00a4d\u00b6E\u0010&U\u0007(\u00e9\u00bc\u00ca\u00c9\u00ab\u00a2\u008c\"mCO\u00800\u00bf\u0011\u00ea\u00f2\u0000\u00d3Y\u00b4v\u0096\u00c0w\u00d4X\u00fd9z\u001a[\u00fc\u0097\u00dd\u00a1\u00be\u0082\u009f\u0013@\'!f\u0003\u008e\u00ee\u00d10\u0001Sfr\u0093\u0095\u0097\u00b4\u00c1\u00d6\u001c\u00f9a\u0018H;\u00b3Z\u00e7}\u00c2\u009f\u001e\u00ben\u00c1\u00a3\u00e0\u0096\u0003\u00e2%\u0013D\u001bgT\u0086\u00b6\u00a9\u00c3\u00c8\u00d6\u00ea\u000c\rG,DO\u008bn\u00e3\u00b0f\u00d3U\u00f2\n\u0015\u00f54\u00d6W\u00d7y=\u0098m\u00bb[\u00da\u00cc\u00fd\u00e9\u001f!>\u000bA4`\u00a1\u0083\u0091\u00a2\u00dc\u00c48\u00e7*\u0006^)\u00bfH\u00e1k\u00de\u008d\u0004\u00acm\u00cf\u00ec\u00ee\u009b1\u00daS#rT\u0095G\u00b4\u00bd\u00d7\u00fe\u00f6\u00c8\u0018\u0013;8ZA}\u008c\u009c\u00fb\u00be,\u00c1\u001b\u00e0\u000c\u0003\u0089\"\u00e1E\u00cbgt\u0086a\u00a9Q\u00c8\u009c\u00eb\u00f8\rj,\u0011Oen\u00e4\u00b1\u0080\u00d0\u00c5\u00f2?\u0015h4CW\u00c8v\u00bc\u0099\u0094\u00bb\u0015\u00daq\u00fd\u00a7\u001c\u0088?\u00c3A6`\u0011\u00ee\u00d10\u0001Sfr\u0093\u0095\u0097\u00b4\u00c1\u00d6\u001c\u00f9a\u0018H;\u00b3Z\u00e7}\u00c2\u009f\u001e\u00ben\u00c1\u00a3\u00e0\u0096\u0003\u00e2%\u0013D\u001bgT\u0086\u00b6\u00a9\u00c3\u00c8\u00d6\u00ea\u000c\rG,DO\u008bn\u00e3\u00b0f\u00d3U\u00f2\n\u0015\u00f54\u00d6W\u00d7y;\u0098m\u00bb\u001e\u00da\u008f\u00fd\u00fb\u001f:>\u0002A4`\u00a4\u0083\u0099\u00a2\u00cb\u00c40\u00e7n\u0006\u0018)\u00a1H\u00e5k\u00db\u008d\u0014\u00acw\u00cf\u00a2\u00ee\u009d1\u0088S2r\u001d\u0095O\u00b4\u00b5\u00d7\u00e1\u00f6\u00c9\u0018\u001e\u00a1x\u007f\u00a8\u001c\u00cf=:\u00da>\u00fbh\u0099\u00b5\u00b6\u00c8W\u00e1t\u001a\u0015N2k\u00d0\u00b7\u00f1\u00c7\u008e\n\u00af?LKj\u00ba\u000b\u00b2(\u00fd\u00c9\u001f\u00e6j\u0087\u007f\u00a5\u00a5B\u00eec\u00ed\u0000\"!J\u00ff\u00cf\u009c\u00fc\u00bd\u00a3Z\\{\u007f\u0018~6\u0094\u00d7\u00c4\u00f4\u00f2\u0095e\u00b2@P\u0088q\u00a2\u000e\u009d/\u0008\u00cc8\u00edu\u008b\u0091\u00a8\u0083I\u00f7f\u0016\u0007H$w\u00c2\u00ad\u00e3\u00c4\u0080E\u00a12~s\u001c\u008a=\u00fd\u00da\u00f8\u00fb\r\u0098N\u00b9yW\u00aft\u0091\u0015\u00fa2 \u00d3K\u00f1\u009d\u008e\u00ae\u00af\u00a5L\u0012mG\n{(\u0098\u00c9\u00d9\u00e6\u00b9\u00870\u00a4TB\u008ac\u00a5\u0000\u00d6!\u0003\u00fe<\u009f)\u00bd\u00cdZ\u0085{\u00f7\u0018$9Y\u00d6t\u00f4\u00a8\u0095\u00dc\u00b2GS<pp\u000e\u00d1/\u00b1\u00cc\u00e2\u00ed\u000c\u008a\t\u00abrI\u00bdf\u00c3\u0007\u0004$,\u00c5I\u00e3\u008e\u0080\u00bd\u00a1\u00a7~\u0001\u001fL<1\u00da\u008d\u00fb\u00c8\u0098\u00ef\u00b9<VEt\u008b\u0015\u00f32\u00ef\u00d3\u001a\u00f01\u0091g\u00af\u00d9L\u00d4m\u00fc\n.+\u0011\u00c8|\u00e6\u00ac\u0087\u00c9\u00a4\rEwbc\u0000\u009a!\u00c4\u00fe\u00e3\u009f\u0019\u00bcX\u00ee\u00d10\u0001Sfr\u0093\u0095\u0097\u00b4\u00c1\u00d6\u001c\u00f9a\u0018H;\u00b3Z\u00e7}\u00c2\u009f\u001e\u00ben\u00c1\u00a3\u00e0\u0096\u0003\u00e2%\u0013D\u001bgT\u0086\u00b6\u00a9\u00c3\u00c8\u00d6\u00ea\u000c\rG,DO\u008bn\u00e3\u00b0f\u00d3U\u00f2\n\u0015\u00f54\u00d6W\u00d6y7\u0098a\u00bbZ\u00da\u0085\u00fd\u00f4\u001f/>FAu`\u00a5\u0083\u0091\u00a2\u00c7\u00c42\u00e7*\u0006K)\u00bfH\u00e9k\u0092\u008d\u0003\u00ac\u007f\u00cf\u00be\u00ee\u009e1\u0088S r\u001d\u0095G\u00b4\u00bc\u00d7\u00ea\u00f6\u00cfH\u00aa\u0096z\u00f5\u001d\u00d4\u00e83\u00ec\u0012\u00bapg_\u001a\u00be3\u009d\u00c8\u00fc\u009c\u00db\u00b99e\u0018\u0015g\u00d8F\u00ed\u00a5\u0099\u0083h\u00e2`\u00c1/ \u00cd\u000f\u00b9n\u00a4Ld\u00ab<\u008a?\u00e9\u00f0\u00c8\u0098\u0016\u001du.\u00ee\u00c50\u0007Sz\u00ee\u00d10\u0001Sfr\u0093\u0095\u0097\u00b4\u00c1\u00d6\u001c\u00f9a\u0018H;\u00b3Z\u00e7}\u00c2\u009f\u001e\u00ben\u00c1\u00a3\u00e0\u0096\u0003\u00e2%\u0013D\u001bgT\u0086\u00b6\u00a9\u00c2\u00c8\u00df\u00ea\u001f\rG,DO\u008bn\u00e3\u00b0f\u00d3U\u00f2\n\u0015\u00f54\u00d6W\u00cay=\u0098 \u00bbm\u00da\u00a5\u00fd\u00d7\u001fh>\u0005Au`\u00b0\u0083\u0094\u00a2\u008e\u00c4,\u00e7x\u0006])\u00a5H\u00e1k\u00dc\u008d\u0014\u00ac>\u00cf\u00a5\u00ee\u00941\u0088S2r\u001c\u0095G\u00b4\u00f0\u00d7\u00ea\u00f6\u00d9\u0018\u001c;qZU}\u0081\u00ee\u00d10\u0001Sfr\u0093\u0095\u0097\u00b4\u00c1\u00d6\u001c\u00f9a\u0018H;\u00b3Z\u00e7}\u00c2\u009f\u001e\u00ben\u00c1\u00a3\u00e0\u0096\u0003\u00e2%\u0013D\u001bgT\u0086\u00b6\u00a9\u00c2\u00c8\u00df\u00ea\u001f\rG,DO\u008bn\u00e3\u00b0f\u00d3U\u00f2\n\u0015\u00f54\u00d6W\u00c5yr\u0098S\u00bbw\u00da\u00a1\u00fd\u00ba\u001f+>\u0007Af`\u00a6\u0083\u00d0\u00a2\u00c7\u00c4/\u00e7*\u0006J)\u00b3H\u00e3k\u00db\u008d\u0013\u00acj\u00cf\u00a9\u00ee\u00881\u00cdS\">\u0000\u00e0\u00d0\u0083\u00b7\u00a2BEFd\u0010\u0006\u00cd)\u00b0\u00c8\u0099\u00ebb\u008a6\u00ad\u0013O\u00cfn\u00bf\u0011r0G\u00d33\u00f5\u00c2\u0094\u00ca\u00b7\u0085Vgy\u0013\u0018\u000e:\u00ce\u00dd\u0096\u00fc\u0095\u009fZ\u00be2`\u00b7\u0003\u0084\"\u00db\u00c5$\u00e4\u0007\u0087\u0018\u00a9\u00e2H\u00a5k\u008c\nU-k\u00cf\u00ff\u00ee\u00d8\u0091\u00b0\u00b0}SEr_\u0014\u00fa7\u00b2\u00d6\u009d\u00f9o\u0098u\u00bb\u0017]\u00d9|\u00aa\u001f=>Y\u00e1\u001c\u0083\u00f0\u00a2\u00ccE\u0080du\u0007:&\u001f\u00c8\u00de\u00eb\u00ad\u008a\u00c7\u00adfL\nn\u00dc\u0011\u008f0\u009e\u00d3j\u00f2+\u0095\u0013\u00ee\u00d10\u0001Sfr\u0093\u0095\u0097\u00b4\u00c1\u00d6\u001c\u00f9a\u0018H;\u00b3Z\u00e7}\u00c2\u009f\u001e\u00ben\u00c1\u00a3\u00e0\u0096\u0003\u00e2%\u0013D\u001bgT\u0086\u00b6\u00a9\u00c2\u00c8\u00df\u00ea\u001f\rG,DO\u008bn\u00e3\u00b0f\u00d3U\u00f2\n\u0015\u00f54\u00d6W\u00cay=\u0098 \u00bbS\u00da\u008d\u00fd\u00ee\u001f+>\u000eA4`\u00a4\u0083\u009f\u00a2\u00db\u00c42\u00e7n\u0006\u0018)\u00a1H\u00edk\u00c6\u008d\u0008\u00ac>\u00cf\u00b8\u00ee\u00921\u00cdSfr\u0006\u0095G\u00b4\u00b7\u00d7\u00e7\u00f6\u00cf\u0018\u001e;}ZD}\u0081\u009c\u00f6\u00be`\u00c1-\u00e0e\u0003\u0097\"\u00a8E\u00c5g5\u0086p\u00a9T\u00bb?e\u00ec\u0006\u0089\'D\u00c0p\u00e1$\u0083\u00f6\u00ac\u0089M\u00a7nV\u000f\u0018(.\u00ca\u00d0\u00eb\u0098\u0094J\u00b5\\V\u0015p\u00cf\u0011\u00f02\u009f\u00d3V\u00fc\u0000\u009d3\u00bf\u00ecX\u0085y\u00be\u001a/;P\u00e5\u0083\u0086\u00f3\u00a7\u00b5@Tau\u0002-,\u009f\u00cd\u00d7\u00ee\u00f3\u008f$\u00a8\u0004J\u0085k\u00a6\u0014\u00d95B\u00d6r\u00f7\'\u0091\u00d4\u00b2\u008bS\u00f5|\u0001\u001dI>z\u00d8\u00fe\u00cf\u001c\u0011\u00c6r\u00b0Sj\u00b4_\u0095\u0004n\u0097\u00b0n\u00d3\u0005\u00f2\u00da\u0015\u00e24\u00e3V\u0001\u00ee\u00f80\u0001Sjr\u00b5\u0095\u008d\u00b4\u008c\u00d6o \u00a6\u00fe_\u009d4\u00bc\u00eb[\u00d3z\u00d2\u00182\u00ee\u00d70\nSvr\u00b2\u0095\u0091\u00b4\u00c5\u00d6>\u00f9&\u0018V;\u00b1Z\u00f0}\u00dd\u009f\u0007\u00beo\u00c1\u00b9\u00e0\u0091\u0003\u00f9%*D\\gr\u0086\u009b\u00a9\u00cd\u00c8\u00fe\u00ea7\rV,|O\u00adn\u00de\u00b0\u000b\u00d3#\u00f2y\u0015\u008c4\u00b7W\u00f0y\u0017\u00ee\u00d10\u0001Sfr\u0084\u0095\u009b\u00b4\u00da\u00d63\u00f9k\u0018C;\u009dZ\u00ef}\u00d5\u009f\u0007\u00beZ\u00c1\u00a3\u00e0\u0096\u0003\u00f1%!D\u0000gP\u0086\u00ac\u00a9\u00e5\u00c8\u00d4\u00ea\u001c\r&,\u0019O\u00c2n\u00c0\u00b0+\u00d3\u000e\u00f2G\u0015\u00b14\u0085W\u00d7y;\u0098o\u00bbP\u00da\u00cc\u00fd\u00f7\u001f!>\u0015Ag`\u00ab\u0083\u009e\u00a2\u00c9\u00c4|\u00e70\u0006\u0018)\u00b7H\u00eak\u00d6\u008d\u0012\u00acq\u00cf\u00a5\u00ee\u009e1\u0086S6r\u0011\u0095P\u00b4\u00bd\u00d7\u00e7\u00f6\u00cf\u0018\u0019;qZY}\u008a\u009c\u00bc\u00be\u0012\u00c1;\u00e0m\u0003\u009e\"\u00d7E\u00f6g\u001c\u0086M\u00a9~\u00c8\u00ab\u00eb\u00c3\r\u0019,,OWn\u0090\u00b1\u00b7\u00ee\u00d10\u0001Sfr\u0084\u0095\u009b\u00b4\u00da\u00d63\u00f9k\u0018C;\u009dZ\u00ef}\u00d5\u009f\u0007\u00beZ\u00c1\u00a3\u00e0\u0096\u0003\u00f1%!D\u0000gP\u0086\u00ac\u00a9\u00e5\u00c8\u00d4\u00ea\u001c\r.,\u001dO\u00c2n\u00bd\u00b0n"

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
    sput-object v1, Lo/bu/a;->g:[C

    .line 27
    .line 28
    const-wide v0, -0x120949759792cf9cL    # -5.131357492437759E221

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/bu/a;->h:J

    .line 34
    .line 35
    return-void
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/a;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bu/a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lo/em/d;->e([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lo/em/d;->e([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    sget v0, Lo/bu/a;->i:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x55

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lo/bu/a;->j:I

    .line 57
    .line 58
    return-object p0
.end method

.method private static i()Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const/16 v3, 0x30

    .line 11
    .line 12
    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    rsub-int/lit8 v4, v4, 0x5

    .line 17
    .line 18
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-byte v5, v5

    .line 23
    rsub-int v5, v5, 0x21cc

    .line 24
    .line 25
    int-to-char v5, v5

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    shr-int/lit8 v6, v6, 0x10

    .line 31
    .line 32
    add-int/lit16 v6, v6, 0x49b

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    new-array v8, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v4, v5, v6, v8}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v5, v8, v4

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    sget v5, Lo/bu/a;->i:I

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x2b

    .line 58
    .line 59
    rem-int/lit16 v5, v5, 0x80

    .line 60
    .line 61
    sput v5, Lo/bu/a;->j:I

    .line 62
    .line 63
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    rsub-int/lit8 v5, v5, 0x7

    .line 68
    .line 69
    const v6, 0x806f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    sub-int/2addr v6, v8

    .line 77
    int-to-char v6, v6

    .line 78
    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    rsub-int v8, v8, 0x4a1

    .line 83
    .line 84
    new-array v9, v7, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v5, v6, v8, v9}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v5, v9, v4

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    sget v0, Lo/bu/a;->i:I

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x4b

    .line 106
    .line 107
    rem-int/lit16 v1, v0, 0x80

    .line 108
    .line 109
    sput v1, Lo/bu/a;->j:I

    .line 110
    .line 111
    rem-int/lit8 v0, v0, 0x2

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    return v7

    .line 116
    :cond_1
    return v4

    .line 117
    :cond_2
    invoke-static {v2, v3, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-int/lit8 v5, v5, 0x7

    .line 122
    .line 123
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v8, 0x0

    .line 128
    cmpl-float v6, v6, v8

    .line 129
    .line 130
    rsub-int v6, v6, 0x21cd

    .line 131
    .line 132
    int-to-char v6, v6

    .line 133
    invoke-static {v4, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    cmpl-float v8, v9, v8

    .line 138
    .line 139
    rsub-int v8, v8, 0x49b

    .line 140
    .line 141
    new-array v9, v7, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v5, v6, v8, v9}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v5, v9, v4

    .line 147
    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    shr-int/lit8 v5, v5, 0x10

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x7

    .line 167
    .line 168
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    const-wide/16 v10, 0x0

    .line 173
    .line 174
    cmp-long v6, v8, v10

    .line 175
    .line 176
    rsub-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    int-to-char v6, v6

    .line 179
    invoke-static {v2, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    rsub-int v8, v8, 0x4a7

    .line 184
    .line 185
    new-array v9, v7, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v5, v6, v8, v9}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aget-object v5, v9, v4

    .line 191
    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    sget v0, Lo/bu/a;->i:I

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x69

    .line 207
    .line 208
    rem-int/lit16 v1, v0, 0x80

    .line 209
    .line 210
    sput v1, Lo/bu/a;->j:I

    .line 211
    .line 212
    rem-int/lit8 v0, v0, 0x2

    .line 213
    .line 214
    if-nez v0, :cond_3

    .line 215
    .line 216
    return v7

    .line 217
    :cond_3
    return v4

    .line 218
    :cond_4
    invoke-static {v2, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/lit8 v2, v2, 0x6

    .line 223
    .line 224
    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    add-int/lit16 v5, v5, 0x21cd

    .line 229
    .line 230
    int-to-char v5, v5

    .line 231
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    rsub-int v3, v3, 0x4cb

    .line 236
    .line 237
    new-array v6, v7, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v2, v5, v3, v6}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v2, v6, v4

    .line 243
    .line 244
    check-cast v2, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    shr-int/lit8 v0, v0, 0x10

    .line 261
    .line 262
    rsub-int/lit8 v0, v0, 0x7

    .line 263
    .line 264
    const v2, 0xce5e

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    sub-int/2addr v2, v3

    .line 272
    int-to-char v2, v2

    .line 273
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    shr-int/lit8 v3, v3, 0x10

    .line 278
    .line 279
    add-int/lit16 v3, v3, 0x4af

    .line 280
    .line 281
    new-array v5, v7, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v0, v2, v3, v5}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    aget-object v0, v5, v4

    .line 287
    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    sget v0, Lo/bu/a;->j:I

    .line 301
    .line 302
    add-int/lit8 v0, v0, 0x53

    .line 303
    .line 304
    rem-int/lit16 v1, v0, 0x80

    .line 305
    .line 306
    sput v1, Lo/bu/a;->i:I

    .line 307
    .line 308
    rem-int/lit8 v0, v0, 0x2

    .line 309
    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    return v7

    .line 313
    :cond_5
    return v4

    .line 314
    :cond_6
    return v7
.end method

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v1, Lo/bu/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sget v3, Lo/bu/a;->j:I

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x51

    .line 23
    .line 24
    rem-int/lit16 v4, v3, 0x80

    .line 25
    .line 26
    sput v4, Lo/bu/a;->i:I

    .line 27
    .line 28
    rem-int/2addr v3, v2

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lo/bu/a;->k(Landroid/content/Context;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v1, 0x22

    .line 39
    .line 40
    div-int/2addr v1, v0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p0}, Lo/bu/a;->k(Landroid/content/Context;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private static k(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/a;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bu/a;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x67

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p0, p1}, Lo/bu/a;->m(Landroid/content/Context;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    sget p1, Lo/bu/a;->i:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x2d

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lo/bu/a;->j:I

    .line 32
    .line 33
    invoke-static {p0}, Lo/bu/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    sget p1, Lo/bu/a;->j:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x2b

    .line 49
    .line 50
    rem-int/lit16 v0, p1, 0x80

    .line 51
    .line 52
    sput v0, Lo/bu/a;->i:I

    .line 53
    .line 54
    rem-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/16 p1, 0x19

    .line 59
    .line 60
    div-int/lit8 p1, p1, 0x0

    .line 61
    .line 62
    :cond_3
    return-object p0

    .line 63
    :cond_4
    invoke-static {p0}, Lo/en/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast v1, Lo/bu/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v1, Lo/bu/a;->i:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x59

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/bu/a;->j:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lo/bu/a;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget v1, Lo/bu/a;->j:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x33

    .line 33
    .line 34
    rem-int/lit16 v2, v1, 0x80

    .line 35
    .line 36
    sput v2, Lo/bu/a;->i:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x5e

    .line 43
    .line 44
    div-int/2addr v1, v0

    .line 45
    :cond_1
    return-object p0

    .line 46
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lo/bu/a;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method private static m(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 19
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "ApplySharedPref",
            "HardwareIds"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    shr-int/lit8 v2, v2, 0x10

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    add-int/2addr v2, v3

    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-static {v4, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-char v5, v5

    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    shr-int/lit8 v6, v6, 0x8

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x3b

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    new-array v8, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v2, v5, v6, v8}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v2, v8, v1

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget v0, Lo/bu/a;->i:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x6b

    .line 62
    .line 63
    rem-int/lit16 v1, v0, 0x80

    .line 64
    .line 65
    sput v1, Lo/bu/a;->j:I

    .line 66
    .line 67
    rem-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    .line 77
    .line 78
    throw v5

    .line 79
    :cond_2
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {}, Lo/en/g;->a()Z

    .line 84
    .line 85
    .line 86
    if-eq v6, v7, :cond_4

    .line 87
    .line 88
    if-eq v6, v3, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lo/bu/a;->i()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lo/bu/d;

    .line 101
    .line 102
    sget-object v1, Lo/bu/d$e;->d:Lo/bu/d$e;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lo/bu/d;-><init>(Lo/bu/d$e;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v9, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v10, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v11, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v12, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Ljava/lang/String;

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    if-ne v6, v3, :cond_8

    .line 161
    .line 162
    invoke-static {}, Lo/en/g;->a()Z

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-int/lit8 v3, v3, 0x2f

    .line 170
    .line 171
    const v6, 0x90f8

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    sub-int/2addr v6, v13

    .line 179
    int-to-char v6, v6

    .line 180
    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    add-int/lit16 v13, v13, 0x145

    .line 185
    .line 186
    new-array v14, v7, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v3, v6, v13, v14}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aget-object v3, v14, v1

    .line 192
    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    shr-int/lit8 v3, v3, 0x10

    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x4

    .line 210
    .line 211
    const-wide/16 v13, 0x0

    .line 212
    .line 213
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const v13, 0x8b01

    .line 218
    .line 219
    .line 220
    sub-int/2addr v13, v6

    .line 221
    int-to-char v6, v13

    .line 222
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    rsub-int v13, v13, 0x174

    .line 227
    .line 228
    new-array v14, v7, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v3, v6, v13, v14}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v3, v14, v1

    .line 234
    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_8

    .line 246
    .line 247
    invoke-static {}, Lo/en/g;->a()Z

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_6

    .line 259
    .line 260
    sget v3, Lo/bu/a;->i:I

    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x47

    .line 263
    .line 264
    rem-int/lit16 v6, v3, 0x80

    .line 265
    .line 266
    sput v6, Lo/bu/a;->j:I

    .line 267
    .line 268
    rem-int/lit8 v3, v3, 0x2

    .line 269
    .line 270
    if-eqz v3, :cond_5

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eq v3, v7, :cond_6

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_6

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_6

    .line 289
    .line 290
    sget v3, Lo/bu/a;->i:I

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x27

    .line 293
    .line 294
    rem-int/lit16 v3, v3, 0x80

    .line 295
    .line 296
    sput v3, Lo/bu/a;->j:I

    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_8

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    throw v5

    .line 309
    :cond_6
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v15

    .line 316
    sub-long/2addr v15, v13

    .line 317
    const-wide/16 v17, 0x7d0

    .line 318
    .line 319
    cmp-long v3, v15, v17

    .line 320
    .line 321
    if-lez v3, :cond_7

    .line 322
    .line 323
    sget v2, Lo/bu/a;->j:I

    .line 324
    .line 325
    add-int/lit8 v2, v2, 0x15

    .line 326
    .line 327
    rem-int/lit16 v2, v2, 0x80

    .line 328
    .line 329
    sput v2, Lo/bu/a;->i:I

    .line 330
    .line 331
    invoke-static {}, Lo/en/g;->a()Z

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lo/en/g;->a()Z

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const/16 v2, 0x30

    .line 342
    .line 343
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    rsub-int/lit8 v2, v2, 0x34

    .line 348
    .line 349
    const v3, 0x8b02

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    sub-int/2addr v3, v4

    .line 357
    int-to-char v3, v3

    .line 358
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    rsub-int v4, v4, 0x174

    .line 363
    .line 364
    new-array v5, v7, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v2, v3, v4, v5}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    aget-object v1, v5, v1

    .line 370
    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 382
    .line 383
    .line 384
    sget v0, Lo/bu/a;->i:I

    .line 385
    .line 386
    add-int/lit8 v0, v0, 0x59

    .line 387
    .line 388
    rem-int/lit16 v0, v0, 0x80

    .line 389
    .line 390
    sput v0, Lo/bu/a;->j:I

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_7
    const-wide/16 v8, 0xc8

    .line 394
    .line 395
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    .line 398
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object v8, v3

    .line 410
    check-cast v8, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v3, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object v9, v3

    .line 421
    check-cast v9, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v3, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object v10, v3

    .line 432
    check-cast v10, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object v11, v3

    .line 443
    check-cast v11, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3, v4}, Lo/en/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object v12, v3

    .line 454
    check-cast v12, Ljava/lang/String;

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0
.end method

.method private static n(ICI[Ljava/lang/Object;)V
    .locals 30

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
    sget v7, Lo/bu/a;->k:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x39

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/bu/a;->l:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v10, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x1

    .line 48
    if-ge v7, v0, :cond_8

    .line 49
    .line 50
    sget v14, Lo/bu/a;->k:I

    .line 51
    .line 52
    add-int/lit8 v14, v14, 0x4d

    .line 53
    .line 54
    rem-int/lit16 v15, v14, 0x80

    .line 55
    .line 56
    sput v15, Lo/bu/a;->l:I

    .line 57
    .line 58
    rem-int/2addr v14, v12

    .line 59
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const/16 v16, 0x3

    .line 62
    .line 63
    const v17, 0x9155

    .line 64
    .line 65
    .line 66
    move/from16 v18, v12

    .line 67
    .line 68
    const-string v12, "b"

    .line 69
    .line 70
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const-wide/16 v20, 0x0

    .line 73
    .line 74
    const-string v9, ""

    .line 75
    .line 76
    if-nez v14, :cond_4

    .line 77
    .line 78
    sget-object v14, Lo/bu/a;->g:[C

    .line 79
    .line 80
    add-int v23, p2, v7

    .line 81
    .line 82
    aget-char v14, v14, v23

    .line 83
    .line 84
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    new-array v8, v13, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v14, v8, v6

    .line 91
    .line 92
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v24

    .line 98
    if-eqz v24, :cond_1

    .line 99
    .line 100
    move/from16 v26, v6

    .line 101
    .line 102
    move-object/from16 v6, v24

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    int-to-char v11, v11

    .line 110
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    add-int/lit8 v9, v9, 0xb

    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 117
    .line 118
    .line 119
    move-result-wide v25

    .line 120
    cmp-long v25, v25, v20

    .line 121
    .line 122
    move/from16 v26, v6

    .line 123
    .line 124
    add-int/lit8 v6, v25, 0x1f

    .line 125
    .line 126
    invoke-static {v11, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Class;

    .line 131
    .line 132
    new-array v9, v13, [Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v19, v9, v26

    .line 135
    .line 136
    invoke-virtual {v6, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-virtual {v6, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    iget v8, v4, Lo/d/m;->d:I

    .line 156
    .line 157
    int-to-long v8, v8

    .line 158
    sget-wide v11, Lo/bu/a;->h:J

    .line 159
    .line 160
    move-object/from16 v27, v5

    .line 161
    .line 162
    move/from16 v25, v13

    .line 163
    .line 164
    const/4 v13, 0x4

    .line 165
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    aput-object v13, v5, v16

    .line 172
    .line 173
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    aput-object v11, v5, v18

    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    aput-object v8, v5, v25

    .line 184
    .line 185
    aput-object v6, v5, v26

    .line 186
    .line 187
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_2

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    const/4 v6, 0x0

    .line 195
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    cmpl-float v6, v8, v6

    .line 200
    .line 201
    int-to-char v6, v6

    .line 202
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    shr-int/lit8 v8, v8, 0x10

    .line 207
    .line 208
    add-int/lit8 v8, v8, 0xb

    .line 209
    .line 210
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    shr-int/lit8 v9, v9, 0x10

    .line 215
    .line 216
    rsub-int v9, v9, 0x81

    .line 217
    .line 218
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v8, Lo/bu/a;->m:[B

    .line 225
    .line 226
    aget-byte v8, v8, v18

    .line 227
    .line 228
    int-to-byte v8, v8

    .line 229
    int-to-byte v9, v8

    .line 230
    int-to-byte v11, v9

    .line 231
    move/from16 v12, v25

    .line 232
    .line 233
    new-array v13, v12, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v8, v9, v11, v13}, Lo/bu/a;->p(IBS[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v8, v13, v26

    .line 239
    .line 240
    check-cast v8, Ljava/lang/String;

    .line 241
    .line 242
    const/4 v13, 0x4

    .line 243
    new-array v9, v13, [Ljava/lang/Class;

    .line 244
    .line 245
    aput-object v15, v9, v26

    .line 246
    .line 247
    const/16 v25, 0x1

    .line 248
    .line 249
    aput-object v15, v9, v25

    .line 250
    .line 251
    aput-object v15, v9, v18

    .line 252
    .line 253
    aput-object v19, v9, v16

    .line 254
    .line 255
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    aput-wide v5, v27, v7

    .line 276
    .line 277
    move/from16 v5, v18

    .line 278
    .line 279
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 280
    .line 281
    const/16 v25, 0x1

    .line 282
    .line 283
    aput-object v4, v6, v25

    .line 284
    .line 285
    aput-object v4, v6, v26

    .line 286
    .line 287
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    move/from16 v5, v26

    .line 295
    .line 296
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    add-int v7, v7, v17

    .line 301
    .line 302
    int-to-char v5, v7

    .line 303
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    rsub-int/lit8 v7, v7, 0x10

    .line 308
    .line 309
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    shr-int/lit8 v8, v8, 0x10

    .line 314
    .line 315
    rsub-int v8, v8, 0xe1

    .line 316
    .line 317
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/lang/Class;

    .line 322
    .line 323
    sget-object v7, Lo/bu/a;->m:[B

    .line 324
    .line 325
    const/16 v18, 0x2

    .line 326
    .line 327
    aget-byte v7, v7, v18

    .line 328
    .line 329
    int-to-byte v8, v7

    .line 330
    add-int/lit8 v9, v8, 0x1

    .line 331
    .line 332
    int-to-byte v9, v9

    .line 333
    int-to-byte v7, v7

    .line 334
    const/4 v12, 0x1

    .line 335
    new-array v11, v12, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v8, v9, v7, v11}, Lo/bu/a;->p(IBS[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    aget-object v7, v11, v26

    .line 343
    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    const/4 v8, 0x2

    .line 347
    new-array v8, v8, [Ljava/lang/Class;

    .line 348
    .line 349
    aput-object v10, v8, v26

    .line 350
    .line 351
    const/16 v25, 0x1

    .line 352
    .line 353
    aput-object v10, v8, v25

    .line 354
    .line 355
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    .line 367
    .line 368
    move-object/from16 v22, v2

    .line 369
    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_4
    move-object/from16 v27, v5

    .line 373
    .line 374
    sget-object v5, Lo/bu/a;->g:[C

    .line 375
    .line 376
    add-int v6, p2, v7

    .line 377
    .line 378
    aget-char v5, v5, v6

    .line 379
    .line 380
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/4 v6, 0x1

    .line 385
    new-array v8, v6, [Ljava/lang/Object;

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    aput-object v5, v8, v6

    .line 389
    .line 390
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 391
    .line 392
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const/16 v13, 0x30

    .line 397
    .line 398
    if-eqz v11, :cond_5

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_5
    invoke-static {v9, v13, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    const/16 v25, 0x1

    .line 406
    .line 407
    add-int/lit8 v11, v11, 0x1

    .line 408
    .line 409
    int-to-char v11, v11

    .line 410
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    add-int/lit8 v14, v14, 0xb

    .line 415
    .line 416
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 417
    .line 418
    .line 419
    move-result-wide v28

    .line 420
    cmp-long v6, v28, v20

    .line 421
    .line 422
    rsub-int/lit8 v6, v6, 0x21

    .line 423
    .line 424
    invoke-static {v11, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ljava/lang/Class;

    .line 429
    .line 430
    const/4 v11, 0x1

    .line 431
    new-array v14, v11, [Ljava/lang/Class;

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    aput-object v19, v14, v26

    .line 436
    .line 437
    invoke-virtual {v6, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-interface {v5, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v11, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 454
    .line 455
    .line 456
    iget v6, v4, Lo/d/m;->d:I

    .line 457
    .line 458
    int-to-long v11, v6

    .line 459
    sget-wide v28, Lo/bu/a;->h:J

    .line 460
    .line 461
    const/4 v6, 0x4

    .line 462
    :try_start_4
    new-array v14, v6, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    aput-object v6, v14, v16

    .line 469
    .line 470
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const/16 v18, 0x2

    .line 475
    .line 476
    aput-object v6, v14, v18

    .line 477
    .line 478
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const/16 v25, 0x1

    .line 483
    .line 484
    aput-object v6, v14, v25

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    aput-object v8, v14, v6

    .line 488
    .line 489
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-eqz v8, :cond_6

    .line 494
    .line 495
    move-object/from16 v22, v2

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_6
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    rsub-int/lit8 v8, v8, -0x1

    .line 503
    .line 504
    int-to-char v8, v8

    .line 505
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    add-int/lit8 v11, v11, 0xb

    .line 510
    .line 511
    invoke-static {v9, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    add-int/lit16 v6, v6, 0x82

    .line 516
    .line 517
    invoke-static {v8, v11, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Ljava/lang/Class;

    .line 522
    .line 523
    sget-object v8, Lo/bu/a;->m:[B

    .line 524
    .line 525
    const/16 v18, 0x2

    .line 526
    .line 527
    aget-byte v8, v8, v18

    .line 528
    .line 529
    int-to-byte v8, v8

    .line 530
    int-to-byte v11, v8

    .line 531
    int-to-byte v12, v11

    .line 532
    move-object/from16 v22, v2

    .line 533
    .line 534
    const/4 v13, 0x1

    .line 535
    new-array v2, v13, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v8, v11, v12, v2}, Lo/bu/a;->p(IBS[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    aget-object v2, v2, v26

    .line 543
    .line 544
    check-cast v2, Ljava/lang/String;

    .line 545
    .line 546
    const/4 v13, 0x4

    .line 547
    new-array v8, v13, [Ljava/lang/Class;

    .line 548
    .line 549
    aput-object v15, v8, v26

    .line 550
    .line 551
    const/16 v25, 0x1

    .line 552
    .line 553
    aput-object v15, v8, v25

    .line 554
    .line 555
    const/16 v18, 0x2

    .line 556
    .line 557
    aput-object v15, v8, v18

    .line 558
    .line 559
    aput-object v19, v8, v16

    .line 560
    .line 561
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-virtual {v8, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/Long;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 578
    .line 579
    .line 580
    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 581
    aput-wide v11, v27, v7

    .line 582
    .line 583
    const/4 v8, 0x2

    .line 584
    :try_start_5
    new-array v2, v8, [Ljava/lang/Object;

    .line 585
    .line 586
    const/16 v25, 0x1

    .line 587
    .line 588
    aput-object v4, v2, v25

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    aput-object v4, v2, v26

    .line 593
    .line 594
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    if-eqz v6, :cond_7

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    shr-int/lit8 v6, v6, 0x10

    .line 606
    .line 607
    add-int v6, v6, v17

    .line 608
    .line 609
    int-to-char v6, v6

    .line 610
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    rsub-int/lit8 v7, v7, 0x10

    .line 615
    .line 616
    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    add-int/lit16 v8, v8, 0xe1

    .line 621
    .line 622
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Ljava/lang/Class;

    .line 627
    .line 628
    sget-object v7, Lo/bu/a;->m:[B

    .line 629
    .line 630
    const/16 v18, 0x2

    .line 631
    .line 632
    aget-byte v7, v7, v18

    .line 633
    .line 634
    int-to-byte v8, v7

    .line 635
    add-int/lit8 v9, v8, 0x1

    .line 636
    .line 637
    int-to-byte v9, v9

    .line 638
    int-to-byte v7, v7

    .line 639
    const/4 v12, 0x1

    .line 640
    new-array v11, v12, [Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {v8, v9, v7, v11}, Lo/bu/a;->p(IBS[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    aget-object v7, v11, v26

    .line 648
    .line 649
    check-cast v7, Ljava/lang/String;

    .line 650
    .line 651
    const/4 v8, 0x2

    .line 652
    new-array v8, v8, [Ljava/lang/Class;

    .line 653
    .line 654
    aput-object v10, v8, v26

    .line 655
    .line 656
    const/16 v25, 0x1

    .line 657
    .line 658
    aput-object v10, v8, v25

    .line 659
    .line 660
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 671
    .line 672
    .line 673
    :goto_8
    move-object/from16 v2, v22

    .line 674
    .line 675
    move-object/from16 v5, v27

    .line 676
    .line 677
    const/4 v6, 0x0

    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_8
    move-object/from16 v27, v5

    .line 681
    .line 682
    const v17, 0x9155

    .line 683
    .line 684
    .line 685
    new-array v1, v0, [C

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    iput v6, v4, Lo/d/m;->d:I

    .line 689
    .line 690
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 691
    .line 692
    if-ge v2, v0, :cond_b

    .line 693
    .line 694
    aget-wide v5, v27, v2

    .line 695
    .line 696
    long-to-int v5, v5

    .line 697
    int-to-char v5, v5

    .line 698
    aput-char v5, v1, v2

    .line 699
    .line 700
    const/4 v8, 0x2

    .line 701
    :try_start_6
    new-array v2, v8, [Ljava/lang/Object;

    .line 702
    .line 703
    const/16 v25, 0x1

    .line 704
    .line 705
    aput-object v4, v2, v25

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    aput-object v4, v2, v6

    .line 709
    .line 710
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 711
    .line 712
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-eqz v7, :cond_9

    .line 717
    .line 718
    const/4 v8, 0x2

    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v25, 0x1

    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_9
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    add-int v7, v7, v17

    .line 729
    .line 730
    int-to-char v7, v7

    .line 731
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    add-int/lit8 v8, v8, 0x11

    .line 736
    .line 737
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    cmpl-float v6, v6, v22

    .line 744
    .line 745
    add-int/lit16 v6, v6, 0xe0

    .line 746
    .line 747
    invoke-static {v7, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    check-cast v6, Ljava/lang/Class;

    .line 752
    .line 753
    sget-object v7, Lo/bu/a;->m:[B

    .line 754
    .line 755
    const/16 v18, 0x2

    .line 756
    .line 757
    aget-byte v7, v7, v18

    .line 758
    .line 759
    int-to-byte v8, v7

    .line 760
    add-int/lit8 v9, v8, 0x1

    .line 761
    .line 762
    int-to-byte v9, v9

    .line 763
    int-to-byte v7, v7

    .line 764
    const/4 v12, 0x1

    .line 765
    new-array v11, v12, [Ljava/lang/Object;

    .line 766
    .line 767
    invoke-static {v8, v9, v7, v11}, Lo/bu/a;->p(IBS[Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    const/16 v26, 0x0

    .line 771
    .line 772
    aget-object v7, v11, v26

    .line 773
    .line 774
    check-cast v7, Ljava/lang/String;

    .line 775
    .line 776
    const/4 v8, 0x2

    .line 777
    new-array v9, v8, [Ljava/lang/Class;

    .line 778
    .line 779
    aput-object v10, v9, v26

    .line 780
    .line 781
    const/16 v25, 0x1

    .line 782
    .line 783
    aput-object v10, v9, v25

    .line 784
    .line 785
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    :goto_a
    check-cast v7, Ljava/lang/reflect/Method;

    .line 793
    .line 794
    const/4 v9, 0x0

    .line 795
    invoke-virtual {v7, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 796
    .line 797
    .line 798
    goto :goto_9

    .line 799
    :catchall_0
    move-exception v0

    .line 800
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz v1, :cond_a

    .line 805
    .line 806
    throw v1

    .line 807
    :cond_a
    throw v0

    .line 808
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 809
    .line 810
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 811
    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    aput-object v0, p3, v26

    .line 816
    .line 817
    return-void
.end method

.method private static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/a;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bu/a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, v1, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x60

    .line 20
    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, 0x66

    .line 26
    .line 27
    int-to-char v3, v3

    .line 28
    const/16 v4, 0x6d4e

    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    rem-int/2addr v4, v5

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v3, v4, v1}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v0, v1, v2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lo/bv/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    rsub-int/lit8 v0, v0, 0x23

    .line 60
    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    shr-int/lit8 v3, v3, 0x10

    .line 66
    .line 67
    int-to-char v3, v3

    .line 68
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    rsub-int v4, v4, 0x4b6

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v3, v4, v1}, Lo/bu/a;->n(ICI[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v0, v1, v2

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p0, v0}, Lo/bv/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lo/en/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {}, Lo/en/g;->a()Z

    .line 101
    .line 102
    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    const-string p0, ""

    .line 106
    .line 107
    :cond_2
    invoke-static {p0}, Lo/en/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget v0, Lo/bu/a;->i:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x5b

    .line 114
    .line 115
    rem-int/lit16 v1, v0, 0x80

    .line 116
    .line 117
    sput v1, Lo/bu/a;->j:I

    .line 118
    .line 119
    rem-int/lit8 v0, v0, 0x2

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_3
    const/4 p0, 0x0

    .line 125
    throw p0

    .line 126
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 127
    .line 128
    .line 129
    new-instance p0, Lo/bu/d;

    .line 130
    .line 131
    sget-object v0, Lo/bu/d$e;->a:Lo/bu/d$e;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lo/bu/d;-><init>(Lo/bu/d$e;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method private static p(IBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/bu/a;->m:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method static q()V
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

    sput-object v0, Lo/bu/a;->m:[B

    const/16 v0, 0x70

    sput v0, Lo/bu/a;->n:I

    return-void

    :array_0
    .array-data 1
        0x16t
        -0x69t
        0x0t
        0x22t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;,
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lo/bu/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget v0, Lo/bu/a;->i:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x19

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lo/bu/a;->j:I

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p1, ""

    .line 20
    .line 21
    return-object p1
.end method

.method public final b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x30907c02

    const v1, -0x30907c02

    invoke-static {v0, p2, v1, p1}, Lo/bu/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x1d7d8c69

    .line 15
    .line 16
    .line 17
    const v2, 0x1d7d8c6a

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bu/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    return-object p1
.end method

.method public final e()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bu/a;->j:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bu/a;->i:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bu/a;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
