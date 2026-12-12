.class public abstract Lo/g/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static i:[C

.field private static j:J

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field private e:Lo/g/i;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lo/g/g;",
            "Lo/q/d;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lo/g/d;

.field private h:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lo/g/f;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/f;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/f;->n:I

    .line 9
    .line 10
    sput v0, Lo/g/f;->k:I

    .line 11
    .line 12
    sput v1, Lo/g/f;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/f;->u()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 48
    .line 49
    .line 50
    sget v0, Lo/g/f;->l:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x2f

    .line 53
    .line 54
    rem-int/lit16 v1, v0, 0x80

    .line 55
    .line 56
    sput v1, Lo/g/f;->k:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    throw v0
.end method

.method public constructor <init>(Lo/g/i;)V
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
    iput-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lo/g/f;->e:Lo/g/i;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/g/f;

    .line 5
    .line 6
    sget v1, Lo/g/f;->k:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x9

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/g/f;->l:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/g/f;->i()Lo/g/i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v1, Lo/g/f;->l:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x7d

    .line 25
    .line 26
    rem-int/lit16 v2, v1, 0x80

    .line 27
    .line 28
    sput v2, Lo/g/f;->k:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x23

    .line 35
    .line 36
    div-int/2addr v1, v0

    .line 37
    :cond_1
    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x5f9

    mul-int/lit16 v1, p2, -0x2fc

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int v5, v3, v4

    not-int v5, v5

    or-int/2addr p2, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v5

    or-int v5, v2, p1

    or-int/2addr v5, p3

    not-int v5, v5

    or-int/2addr p2, v5

    mul-int/lit16 p2, p2, 0x2fd

    add-int/2addr v0, p2

    not-int p2, v3

    or-int v3, v1, v4

    not-int v3, v3

    or-int/2addr p2, v3

    mul-int/lit16 p2, p2, 0x5fa

    add-int/2addr v0, p2

    or-int p2, v1, p3

    not-int p2, p2

    or-int p3, v2, v4

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x2fd

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/g/f;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/g/f;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/g/f;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/g/f;

    .line 2
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    .line 3
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    sget p0, Lo/g/f;->k:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/g/f;->l:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/g/f;

    .line 1
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->l:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lo/g/f;->i()Lo/g/i;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo/g/i;->a()Z

    move-result p0

    sget v0, Lo/g/f;->l:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/f;->k:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lo/g/i;->a()Z

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/g/f;

    .line 2
    sget v0, Lo/g/f;->l:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->k:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/g/f;->h:Ljava/lang/Integer;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/f;->l:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private g(Lo/g/g;)Lo/q/d;
    .locals 3
    .param p1    # Lo/g/g;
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

    .line 1
    :goto_0
    sget v0, Lo/g/f;->l:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->k:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/q/d;

    div-int/lit8 v0, v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/q/d;

    :goto_1
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/g/f;->l:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method private k()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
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
    new-instance v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;-><init>(Lo/g/f;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/g/f;->k:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x61

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/g/f;->l:I

    .line 13
    .line 14
    return-object v0
.end method

.method static l()V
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

    sput-object v0, Lo/g/f;->o:[B

    const/16 v0, 0x7d

    sput v0, Lo/g/f;->p:I

    return-void

    :array_0
    .array-data 1
        0x4ct
        0x5bt
        0x9t
        -0x2t
    .end array-data
.end method

.method static u()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x4d0

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00d9\u00eb 5*J4\u0093\u00ee\u00d7\u0017\u0004\u001d`\u0003\u00ac\t\u0084\u000f\u00c24$:d Z\u00ee\u00ff\u0017\t\u001dz\u0003\u00a0\t\u0080\u000f\u00e04%:r J&\u0080,\u00f1U([\u0008AjG\u00adM\u00fds\u00cex2~jdAj\u008b\u0090\u00f0\u0099!\u009f\u0005\u0085G\u008b\u00b0\u00b1\u00e2\u00b7\u00f0\u00bc\u000f\u00a2o\u00a8\u00a0\u00ae\u0096\u00d4\u00f2\u00f4\u0001\r\u00c7\u0007\u00b9\u0019m\u0013W\u0015\u0003.\u00e5 \u00a5:\u00bc<\\68O\u00e8A\u00de[\u0084]mW!i\u0006b\u00fad\u00b6~\u00a1pP\u008a3\u0083\u00e6\u0085\u00d5\u009f\u00cf\u00913\u00abm\u00ad\u0011\u00a6\u00ce\u00b8\u00ae\u00b2a\u00b4W\u00ce3\u00c7\u00a6\u00d9\u008f\u00d3\u00c4\u00d56\u00ef1\u00e1Qu#\u008c\u00e5\u0086\u009b\u0098O\u0092u\u0094!\u00af\u00c7\u00a1\u0087\u00bb\u009e\u00bd~\u00b7\u001a\u00ce\u00ca\u00c0\u00fc\u00da\u00a6\u00dcO\u00d6\u0003\u00e8$\u00e3\u00d8\u00e5\u0094\u00ff\u0083\u00f1r\u000b\u0011\u0002\u00c4\u0004\u00f7\u001e\u00ed\u0010\u0011*O,8\'\u00e69\u008a3I5sO\u0011F\u00c0X\u00f2R\u00a8T\u0011nM`s{\u00e1}\u008fwI\u0089{\u0083+\u009a\u00d7\u009c\u009c\u0096\u00b2\u00a8k\u00a2\t\u00a4\'\u00bf\u00a7\u00b1\u0097\u00cbS\u00cdu\u00c7c\u00de\u00c7\u00d0\u009e\u00ea\u00b9\u00eck\u00e6^\u00f9\u00cf\u00f3\u00f7\u00f5\u00b9\u000f\u001a\u0001t\u001bd\u0012\u00c2\u0014\u0095.\u00b0 g:\u0016=\u00827\u00f3I\u00a3CKEN_*V\u00fdh\u008bbZdj~\u0006q\u00d3\u008b\u00f3\u008d\u00a5\u0087\u0010\u0099\u0001\u0093+\u00aa\u00ad\u00ac\u0088\u00a6G\u00b8{\u00b2i\u00b5\u00d5\u00cf\u008e\u00c1\u00ae\u00db]\u00dd\u000b\u00d73\u00ee\u00c0\u0017\u0006\u001dx\u0003\u00ac\t\u0096\u000f\u00c24$:d }&\u009d,\u00f9U)[\u001fAEG\u00acM\u00e0s\u00c7x;~wd`j\u0091\u0090\u00f2\u0099\'\u009f\u0014\u0085\u000e\u008b\u00f2\u00b1\u00ac\u00b7\u00f9\u00bc\u0005\u00a2u\u00a8\u00ef\u00ae\u008d\u00d4\u00b6\u00dd$\u00c3\u001c\u00c9@\u00cf\u00b1\u00f5\u00e8\u00fb\u0090\u00e0\u0012\u00e6j\u00ec\u00ae\u0012\u0088\u0018\u00d8\u0001)\u0007+\rW3\u00879\u00a6?\u00f9$\u000b*{P\u00a7V\u00d3\\\u00c1E$KzqWw\u0089}\u00f3b>h\u0012nK\u0094\u00b8\u009a\u0082\u0080\u00ce\u0089;\u008fk\u00b5\u0012\u00bb\u008e\u00a1\u00f5\u00a65\u00ac\u0016\u00d2@\u00d8\u00b8\u00de\u00ad\u00c4\u00dc\u00cd\u0004\u00f3j\u00f9\u00e9\u00ff\u0095\u00e5\u00f4\u00ea%\u0010U\u0016\r\u001c\u00f3\u0002\u00e4\u0008\u00d81\t7v=\u00b8#\u009c)\u00c6.8TiZK@\u00b2F\u00a7L\u00e1u\u0016{sa\u00a4g\u0095\u00ee\u00c0\u0017\u0006\u001dx\u0003\u00ac\t\u0096\u000f\u00c24$:d }&\u009d,\u00f9U)[\u001fAEG\u00acM\u00e0s\u00c7x;~wd`j\u0091\u0090\u00f2\u0099\'\u009f\u0014\u0085\u000e\u008b\u00f2\u00b1\u00ac\u00b7\u00db\u00bc\u0005\u00a2i\u00a8\u00aa\u00ae\u0090\u00d4\u00f2\u00dd#\u00c3\u0011\u00c9K\u00cf\u00f2\u00f5\u00ae\u00fb\u0090\u00e0\u0014\u00e6m\u00ec\u00ae\u0012\u009b\u0018\u00c8\u0001z\u0007e\rW3\u009d9\u00a6?\u00d6$\u0008*yP\u00adV\u0084\\\u00c5E5K.q]w\u0095}\u00bdb\'h\u001en\\\u0094\u00b1\u009a\u0099\u0080\u00c3\u0089t\u008fv\u00b5F\u00bb\u0082\u00a1\u00e4\u00a64\u00ac\r\u00ee\u00c0\u0017\u0006\u001dx\u0003\u00ac\t\u0096\u000f\u00c24$:d }&\u009d,\u00f9U)[\u001fAEG\u00acM\u00e0s\u00c7x;~wd`j\u0091\u0090\u00f2\u0099\'\u009f\u0014\u0085\u000e\u008b\u00f2\u00b1\u00ac\u00b7\u00db\u00bc\u0005\u00a2i\u00a8\u00aa\u00ae\u0090\u00d4\u00f2\u00dd#\u00c3\u0011\u00c9K\u00cf\u00f2\u00f5\u00ae\u00fb\u0090\u00e0\u0014\u00e6p\u00ec\u00a4\u0012\u0092\u0018\u00c2\u0001-\u0007e\r\u00183\u009c9\u00f5?\u00d6$\u0003*p\u00ee\u00c0\u0017\u0006\u001dx\u0003\u00ac\t\u0096\u000f\u00c24$:d }&\u009d,\u00f9U)[\u001fAEG\u00acM\u00e0s\u00c7x;~wd\u0015j\u00cf\u0090\u00b3\u0099-\u009f\u0014\u0085Z\u008b\u00b7\u00b1\u00e3\u00b7\u00d9\u00bcJ\u00a2!\u00a8\u00e8\u00ae\u00dc\u00d4\u00e5\u00ddg\u00ee\u00f5\u0017\u0008\u001dz\u0003\u00b1\t\u0097\u000f\u00db4$\u00fe\u0013\u0007\u00f4\r\u0081\u0013W\u0019{\u001f($\u00d3*\u00950\u00996|<\u000eE\u00c3K\u00f9Q\u00a3WJ]\u0006c#h\u00d0n\u0096t\u00bazk\u0080\u001b\u0089\u00f6\u008f\u00e5\u0095\u00a7\u009bT\u00a1\u001a\u00a7/(\u00b0\u00d1W\u00db\"\u00c5\u00f4\u00cf\u00d8\u00c9\u008b\u00f2p\u00fc6\u00e6:\u00e0\u00df\u00ea\u00ad\u0093`\u009dZ\u0087\u0000\u0081\u00e9\u008b\u00a5\u00b5\u0080\u00bes\u00b85\u00a2\u0019\u00ac\u00c8V\u00b8_HYQC\u001fM\u00f2w\u00a6q\u009c\u00ee\u00c6\u0017\u0015\u001d{\u0003\u00a8\t\u0082\u000f\u00d74\u0013:t M&\u009b,\u00f3U [\u001fAYG\u00f8M\u00a4s\u0086x:~adAj\u008a\u0090\u00fc\u0099$\u009f\u0002\u0085\u000e\u008b\u00fa\u00b1\u00ff\u00b7\u009d\u00bc\u000b\u00a2u\u00a8\u00ac\u00ae\u00d9\u00d4\u00b3\u00dd4\u00c3T\u00c9F\u00cf\u00b3\u00f5\u00ed\u00fb\u00de\u00e0\u000e\u00e6j\u00ec\u00ef\u0012\u009e\u0018\u00c8\u0001z\u0007o\r]3\u008f9\u00ef?\u00d9$\u0001*qP\u00e2V\u0092\\\u00d3EqKcqJw\u0098}\u00e8b+h\u0017n\u0008\u0094\u00bf\u009a\u0097\u0080\u00cb\u00898\u008fg\u00b5S\u00bb\u0080\u00a1\u00fb\u00ee\u00c4\u0017\u0002\u001dr\u0003\u00b7\t\u0097\u000f\u00d048:N P&\u00a6,\u00f2U$[\u000eA\u000bG\u00f5M\u00a9s\u00cbx2~pd]j\u008d\u0090\u00f7\u0099`\u009fK\u0085\u000e\u008b\u00fa\u00b1\u00ff\u00b7\u009d\u00bcG\u00a2;\u00a8\u00bb\u00ae\u008d\u00d4\u00f7\u00dd3\u00c3\u0001\u00c9V\u00cf\u00f2\u00f5\u00b9\u00fb\u0090\u00e0D\u00e6m\u00ee\u00c4\u0017\u0002\u001dr\u0003\u00b7\t\u0097\u000f\u00d048:N P&\u00ad,\u00fdU.[\u0011A~G\u00a8M\u00eds\u00c7x#~ad\u0015j\u00cf\u0090\u00b3\u0099-\u009f\u0014\u0085Z\u008b\u00b7\u00b1\u00e3\u00b7\u00d9\u00bcJ\u00a2!\u00a8\u00e8\u00ae\u00dc\u00d4\u00e5\u00ddg\u00c3Y\u00c9\u0005\u00cf\u00a1\u00f5\u00f7\u00fb\u00d1\u00e0\u0015\u00e6k\u00ec\u00bc\u0012\u00dc\u0018\u0097\u0001z\u0007.\rK\u00ee\u00c4\u0017\u0002\u001dr\u0003\u00b7\t\u0097\u000f\u00d048:N P&\u00bd,\u00f9U>[\u000fAFG\u00bdM\u00a9s\u008bxw~gdCj\u008f\u0090\u00b3\u0099z\u009fQ\u0085\u000b\u008b\u00ac\u00b1\u00ac\u00b7\u0090\u00bcJ\u00a2h\u00a8\u00bc\u00ae\u0098\u00d4\u00e2\u00dd2\u00c3\u0007\u00c9\u0005\u00cf\u00e8\u00f5\u00a3\u00fb\u0095\u00e0\u0012\u00ee\u00c4\u0017\u0002\u001dr\u0003\u00b7\t\u0097\u000f\u00d048:L [&\u009b,\u00f4U\"[\u001eAXG\u008dM\u00f9s\u00c9x9~GdGj\u009b\u0090\u00e3\u00994\u009f\u001e\u0085m\u008b\u00b0\u00b1\u00e1\u00b7\u00cd\u00bc\u001f\u00a2o\u00a8\u00a9\u00ae\u008d\u00d4\u00ff\u00dd(\u00c3\u001a\u00c9\u0005\u00cf\u00ff\u00f5\u00a3\u00fb\u00dd\u00e0\u0004\u00e6j\u00ec\u00a7\u0012\u0093\u0018\u00c9\u0001z\u00071\r\u00183\u00cc9\u00f5?\u0097$I*5P\u00b1V\u0087\\\u00c1E%K{qLw\u00cc}\u00a7bjh^n[0\u00ec\u00c9*\u00c3Z\u00dd\u009f\u00d7\u00bf\u00d1\u00f8\u00ea\u0010\u00e4d\u00fes\u00f8\u00b3\u00f2\u00dc\u008b\n\u00856\u009fB\u0099\u0096\u0093\u00d5\u00ad\u00eb\u00a6\r\u00a0x\u00bao\u00b4\u00abN\u00d5G\u001bA8[eU\u0083o\u00cdi\u00fab,|\u0013v\u00cdp\u00f1\n\u00d3\u0003\n\u001d(\u0017e\u0011\u0095+\u00cf%\u00b8>s8\u00162\u00c2\u00cc\u00a7\u00ee\u00c4\u0017\u0002\u001dr\u0003\u00b7\t\u0097\u000f\u00d048:L [&\u009b,\u00f4U\"[\u001eAjG\u00beM\u00fds\u00c3x%~PdGj\u0083\u0090\u00fd\u00993\u009f\u0010\u0085M\u008b\u00ab\u00b1\u00e5\u00b7\u00d2\u00bc\u0004\u00a2;\u00a8\u00e5\u00ae\u00d9\u00d4\u00fb\u00dd\"\u00c3\u0000\u00c9M\u00cf\u00bd\u00f5\u00e7\u00fb\u0090\u00e0[\u00e6>\u00ec\u00ea\u0012\u008f\u0018\u008d\u0001w\u0007+\rV3\u00869\u00f2?\u00df$\r*{P\u00a5V\u00d3\\\u00d4E>K.qJw\u009c}\u00f9b+h\u000fnM9f\u00c0\u00a0\u00ca\u00d0\u00d4\u0015\u00de5\u00d8r\u00e3\u009a\u00ed\u00ee\u00f7\u00f9\u00f19\u00fbV\u0082\u0080\u008c\u00bc\u0096\u00c8\u0090\u001c\u009a_\u00a4a\u00af\u0087\u00a9\u00e2\u00b3\u00f2\u00bd3GHN\u008cH\u00b0R\u00e4\\\u000ffA`qk\u00a1u\u00c3\u007f\u000fy?\u0003`\n\u0097\u0014\u00b7\u001e\u00e9\u0018\u0003\"@,q7\u00b71\u00d5;\u0002\u00c50\u00cf/\u00d6\u00d5\u00d0\u0089\u00da\u00f7\u00e4.\u00eeP\u00e8}\u00f3\u00a9\u00fd\u00d3\u0087@\u0081k\u008b\"\u0092\u00d6\u009c\u00df\u00ee\u00c4\u0017\u0002\u001dr\u0003\u00b7\t\u0097\u000f\u00d048:L [&\u009b,\u00f4U\"[\u001eAjG\u00beM\u00fds\u00c3x%~@dPj\u0091\u0090\u00ea\u0099.\u009f\u0012\u0085F\u008b\u00ad\u00b1\u00e3\u00b7\u00d3\u00bc\u0003\u00a2a\u00a8\u00ad\u00ae\u009d\u00d4\u00c2\u00dd5\u00c3\u0015\u00c9K\u00cf\u00a1\u00f5\u00e2\u00fb\u00d3\u00e0\u0015\u00e6w\u00ec\u00a0\u0012\u0092\u0018\u008d\u0001w\u0007+\rU3\u008c9\u00f2?\u00df$\u000b*qP\u00e2V\u00c9\\\u0080EtK}q\u001fw\u00c1}\u00bdb$h\u0014n\\\u0094\u00b1\u009a\u009f\u0080\u00c9\u00893\u008f%\u00b5F\u00bb\u008c\u00a1\u00b0\u00a64\u00ac\u000e\u00d2K\u00d8\u00bd\u00de\u00f9\u00c4\u00df\u00ee\u00c4\u0017\u0002\u001dr\u0003\u00b7\t\u0097\u000f\u00d048:L [&\u009b,\u00f4U\"[\u001eAjG\u00beM\u00fds\u00c3x%~PdGj\u0083\u0090\u00fd\u00993\u009f\u0010\u0085M\u008b\u00ab\u00b1\u00e5\u00b7\u00d2\u00bc\u0004\u00a2L\u00a8\u00a1\u00ae\u008d\u00d4\u00fe\u00dd\u0014\u00c3\u0000\u00c9W\u00cf\u00bd\u00f5\u00ed\u00fb\u00d7\u00e0\u0004\u00e6l\u00ec\u0082\u0012\u0099\u0018\u00d9\u00012\u0007d\r\\3\u00c99\u00ab?\u0097$\t*pP\u00b6V\u009b\\\u00cfE5K.q\u0005w\u00cc}\u00b8b9:\u00b5\u00c3s\u00c9\u0003\u00d7\u00c6\u00dd\u00e6\u00db\u00a1\u00e0I\u00ee=\u00f4*\u00f2\u00ea\u00f8\u0085\u0081S\u008fo\u0095\u001b\u0093\u00cf\u0099\u008c\u00a7\u00b2\u00acT\u00aa!\u00b06\u00be\u00f2D\u008cMBKaQ<_\u00dae\u0094c\u00a3huv=|\u00d0z\u00fc\u0000\u008f\te\u0017q\u001d&\u001b\u00cc!\u009c/\u00a64u2\u001d8\u00f3\u00c6\u00e8\u00cc\u00a8\u00d5C\u00d3\u0015\u00d9-\u00e7\u00b8\u00ed\u00da\u00eb\u00e6\u00f0x\u00fe\u0001\u0084\u00c7\u0082\u00ea\u0088\u00be\u0091D\u009f_\u00a5t\u00a3\u00bd\u00a9\u00c9\u00b6H\u00bc*\u00bat@\u0088N\u00e9T\u00b9]Q[\u001ca*o\u00fcu\u0086r\u0010x{\u00061\u000c\u008d\n\u0089\u0010\u00bb\u0019~\'\u0008-\u00cc+\u00f2\u001dp\u00e4\u00a3\u00ee\u00cb\u00f0\u001d\u00fa0\u00fcV\u00c7\u0089\u00c9\u00d9\u00d3\u00ee\u00d50\u00dfM\u00a6\u008e\u00a8\u00be\u00b2\u00fc\u00b4\u001a\u00beV\u0080\u007f\u008b\u008f\u008d\u0092\u0097\u00ae\u0099tcHj\u0093l\u00b3v\u00f0x\u0006B^D+O\u00e6Q\u008d[[]<\'\u0000.\u00dc0\u00e2:\u00e3<\u0016\u0006\\\u0008h\u0013\u00a3\u0015\u00cd\u001f\u001d\u00e1j\u00ebx\u00f2\u0083\u00f4\u00d3\u00fe\u00e8\u00c06\u00caW\u00cct\u00d7\u00a0\u00d9\u00c2\u00a3\u0000\u00a5,\u00afy\u00b6\u0089\u00b8\u0098\u0082\u00b3\u0084z\u008e\u000e\u0091\u008f\u00ee\u00c6\u0017\u0015\u001d}\u0003\u00ab\t\u0086\u000f\u00e04?:o X&\u0086,\u00fbU8[\u0008AJG\u00acM\u00e0s\u00c9x9"

    .line 6
    .line 7
    const-string v3, "ISO-8859-1"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo/g/f;->i:[C

    .line 26
    .line 27
    const-wide v0, 0x29077e27b1961767L    # 4.884344232443385E-111

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/g/f;->j:J

    .line 33
    .line 34
    return-void
.end method

.method private static v(ICI[Ljava/lang/Object;)V
    .locals 26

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
    const-class v12, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v15, 0x1

    .line 40
    if-ge v7, v0, :cond_8

    .line 41
    .line 42
    sget v16, Lo/g/f;->n:I

    .line 43
    .line 44
    const v17, 0x9155

    .line 45
    .line 46
    .line 47
    add-int/lit8 v8, v16, 0x69

    .line 48
    .line 49
    const-wide/16 v18, 0x0

    .line 50
    .line 51
    rem-int/lit16 v9, v8, 0x80

    .line 52
    .line 53
    sput v9, Lo/g/f;->m:I

    .line 54
    .line 55
    rem-int/2addr v8, v13

    .line 56
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    const/16 v16, 0x3

    .line 59
    .line 60
    const-string v9, "b"

    .line 61
    .line 62
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    move/from16 v21, v13

    .line 65
    .line 66
    const-string v13, ""

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    sget-object v8, Lo/g/f;->i:[C

    .line 71
    .line 72
    mul-int v17, p2, v7

    .line 73
    .line 74
    aget-char v8, v8, v17

    .line 75
    .line 76
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-array v11, v15, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v8, v11, v6

    .line 83
    .line 84
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    if-eqz v17, :cond_1

    .line 91
    .line 92
    move/from16 v22, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    int-to-char v14, v14

    .line 100
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    move/from16 v22, v6

    .line 105
    .line 106
    rsub-int/lit8 v6, v17, 0xb

    .line 107
    .line 108
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    rsub-int/lit8 v15, v17, 0x20

    .line 113
    .line 114
    invoke-static {v14, v6, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Class;

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    new-array v15, v14, [Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v20, v15, v22

    .line 124
    .line 125
    invoke-virtual {v6, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    :goto_2
    move-object/from16 v6, v17

    .line 135
    .line 136
    check-cast v6, Ljava/lang/reflect/Method;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-virtual {v6, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    iget v9, v4, Lo/d/m;->d:I

    .line 149
    .line 150
    int-to-long v14, v9

    .line 151
    sget-wide v17, Lo/g/f;->j:J

    .line 152
    .line 153
    const/4 v9, 0x4

    .line 154
    :try_start_1
    new-array v11, v9, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    aput-object v9, v11, v16

    .line 161
    .line 162
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    aput-object v9, v11, v21

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/16 v23, 0x1

    .line 173
    .line 174
    aput-object v9, v11, v23

    .line 175
    .line 176
    aput-object v6, v11, v22

    .line 177
    .line 178
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_2

    .line 183
    .line 184
    move-object/from16 v24, v5

    .line 185
    .line 186
    move/from16 v25, v7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    move/from16 v6, v22

    .line 190
    .line 191
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    int-to-char v9, v9

    .line 196
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    rsub-int/lit8 v14, v14, 0xb

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static {v6, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    cmpl-float v15, v17, v15

    .line 208
    .line 209
    rsub-int v15, v15, 0x81

    .line 210
    .line 211
    invoke-static {v9, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/lang/Class;

    .line 216
    .line 217
    int-to-byte v14, v6

    .line 218
    int-to-byte v15, v14

    .line 219
    move/from16 v22, v6

    .line 220
    .line 221
    int-to-byte v6, v15

    .line 222
    move-object/from16 v24, v5

    .line 223
    .line 224
    move/from16 v25, v7

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    new-array v7, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v14, v15, v6, v7}, Lo/g/f;->w(ISI[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aget-object v5, v7, v22

    .line 233
    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    const/4 v6, 0x4

    .line 237
    new-array v6, v6, [Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v10, v6, v22

    .line 240
    .line 241
    const/16 v23, 0x1

    .line 242
    .line 243
    aput-object v10, v6, v23

    .line 244
    .line 245
    aput-object v10, v6, v21

    .line 246
    .line 247
    aput-object v20, v6, v16

    .line 248
    .line 249
    invoke-virtual {v9, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-virtual {v6, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    aput-wide v5, v24, v25

    .line 270
    .line 271
    move/from16 v5, v21

    .line 272
    .line 273
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 274
    .line 275
    const/16 v23, 0x1

    .line 276
    .line 277
    aput-object v4, v6, v23

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    aput-object v4, v6, v5

    .line 281
    .line 282
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_3

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    const/16 v7, 0x30

    .line 290
    .line 291
    invoke-static {v13, v7, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    const v9, 0x9156

    .line 296
    .line 297
    .line 298
    add-int/2addr v7, v9

    .line 299
    int-to-char v7, v7

    .line 300
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    add-int/lit8 v9, v9, 0x12

    .line 305
    .line 306
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    add-int/lit16 v10, v10, 0xe1

    .line 311
    .line 312
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/Class;

    .line 317
    .line 318
    sget v7, Lo/g/f;->p:I

    .line 319
    .line 320
    and-int/lit8 v7, v7, 0x3

    .line 321
    .line 322
    int-to-byte v7, v7

    .line 323
    add-int/lit8 v9, v7, -0x1

    .line 324
    .line 325
    int-to-byte v9, v9

    .line 326
    int-to-byte v10, v9

    .line 327
    const/4 v14, 0x1

    .line 328
    new-array v11, v14, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v7, v9, v10, v11}, Lo/g/f;->w(ISI[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    aget-object v7, v11, v22

    .line 336
    .line 337
    check-cast v7, Ljava/lang/String;

    .line 338
    .line 339
    const/4 v9, 0x2

    .line 340
    new-array v9, v9, [Ljava/lang/Class;

    .line 341
    .line 342
    aput-object v12, v9, v22

    .line 343
    .line 344
    const/16 v23, 0x1

    .line 345
    .line 346
    aput-object v12, v9, v23

    .line 347
    .line 348
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_4
    move-object/from16 v24, v5

    .line 364
    .line 365
    move/from16 v25, v7

    .line 366
    .line 367
    sget-object v5, Lo/g/f;->i:[C

    .line 368
    .line 369
    add-int v7, p2, v25

    .line 370
    .line 371
    aget-char v5, v5, v7

    .line 372
    .line 373
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/4 v14, 0x1

    .line 378
    new-array v6, v14, [Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    aput-object v5, v6, v7

    .line 382
    .line 383
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-eqz v8, :cond_5

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    int-to-char v8, v8

    .line 397
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    shr-int/lit8 v11, v11, 0x10

    .line 402
    .line 403
    add-int/lit8 v11, v11, 0xb

    .line 404
    .line 405
    invoke-static {v13, v13, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    add-int/lit8 v14, v14, 0x20

    .line 410
    .line 411
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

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
    new-array v11, v14, [Ljava/lang/Class;

    .line 419
    .line 420
    aput-object v20, v11, v7

    .line 421
    .line 422
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Ljava/lang/Long;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 439
    .line 440
    .line 441
    iget v7, v4, Lo/d/m;->d:I

    .line 442
    .line 443
    int-to-long v7, v7

    .line 444
    sget-wide v14, Lo/g/f;->j:J

    .line 445
    .line 446
    const/4 v9, 0x4

    .line 447
    :try_start_4
    new-array v11, v9, [Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    aput-object v9, v11, v16

    .line 454
    .line 455
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const/16 v21, 0x2

    .line 460
    .line 461
    aput-object v9, v11, v21

    .line 462
    .line 463
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const/16 v23, 0x1

    .line 468
    .line 469
    aput-object v7, v11, v23

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    aput-object v6, v11, v7

    .line 473
    .line 474
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eqz v6, :cond_6

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_6
    const/16 v6, 0x30

    .line 482
    .line 483
    invoke-static {v13, v6, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    rsub-int/lit8 v6, v6, -0x1

    .line 488
    .line 489
    int-to-char v6, v6

    .line 490
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 491
    .line 492
    .line 493
    move-result-wide v8

    .line 494
    cmp-long v8, v8, v18

    .line 495
    .line 496
    add-int/lit8 v8, v8, 0xa

    .line 497
    .line 498
    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    const v14, 0x1000081

    .line 503
    .line 504
    .line 505
    add-int/2addr v9, v14

    .line 506
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ljava/lang/Class;

    .line 511
    .line 512
    int-to-byte v8, v7

    .line 513
    int-to-byte v9, v8

    .line 514
    int-to-byte v14, v9

    .line 515
    move/from16 v22, v7

    .line 516
    .line 517
    const/4 v15, 0x1

    .line 518
    new-array v7, v15, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v8, v9, v14, v7}, Lo/g/f;->w(ISI[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v7, v7, v22

    .line 524
    .line 525
    check-cast v7, Ljava/lang/String;

    .line 526
    .line 527
    const/4 v9, 0x4

    .line 528
    new-array v8, v9, [Ljava/lang/Class;

    .line 529
    .line 530
    aput-object v10, v8, v22

    .line 531
    .line 532
    const/16 v23, 0x1

    .line 533
    .line 534
    aput-object v10, v8, v23

    .line 535
    .line 536
    const/16 v21, 0x2

    .line 537
    .line 538
    aput-object v10, v8, v21

    .line 539
    .line 540
    aput-object v20, v8, v16

    .line 541
    .line 542
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-virtual {v6, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Ljava/lang/Long;

    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    aput-wide v6, v24, v25

    .line 563
    .line 564
    const/4 v9, 0x2

    .line 565
    :try_start_5
    new-array v6, v9, [Ljava/lang/Object;

    .line 566
    .line 567
    const/16 v23, 0x1

    .line 568
    .line 569
    aput-object v4, v6, v23

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    aput-object v4, v6, v7

    .line 573
    .line 574
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_7

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_7
    invoke-static {v13, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    sub-int v8, v17, v8

    .line 586
    .line 587
    int-to-char v8, v8

    .line 588
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    add-int/lit8 v9, v9, 0x11

    .line 593
    .line 594
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 595
    .line 596
    .line 597
    move-result-wide v10

    .line 598
    const-wide/16 v13, 0x0

    .line 599
    .line 600
    cmpl-double v7, v10, v13

    .line 601
    .line 602
    add-int/lit16 v7, v7, 0xe1

    .line 603
    .line 604
    invoke-static {v8, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Ljava/lang/Class;

    .line 609
    .line 610
    sget v8, Lo/g/f;->p:I

    .line 611
    .line 612
    and-int/lit8 v8, v8, 0x3

    .line 613
    .line 614
    int-to-byte v8, v8

    .line 615
    add-int/lit8 v9, v8, -0x1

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
    invoke-static {v8, v9, v10, v11}, Lo/g/f;->w(ISI[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    aget-object v8, v11, v22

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
    aput-object v12, v9, v22

    .line 635
    .line 636
    const/16 v23, 0x1

    .line 637
    .line 638
    aput-object v12, v9, v23

    .line 639
    .line 640
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    const/4 v9, 0x0

    .line 650
    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 651
    .line 652
    .line 653
    :goto_8
    move-object/from16 v5, v24

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_8
    move-object/from16 v24, v5

    .line 659
    .line 660
    const/16 v16, 0x3

    .line 661
    .line 662
    const v17, 0x9155

    .line 663
    .line 664
    .line 665
    const-wide/16 v18, 0x0

    .line 666
    .line 667
    new-array v1, v0, [C

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    iput v7, v4, Lo/d/m;->d:I

    .line 671
    .line 672
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 673
    .line 674
    if-ge v2, v0, :cond_b

    .line 675
    .line 676
    sget v5, Lo/g/f;->n:I

    .line 677
    .line 678
    add-int/lit8 v5, v5, 0xd

    .line 679
    .line 680
    rem-int/lit16 v5, v5, 0x80

    .line 681
    .line 682
    sput v5, Lo/g/f;->m:I

    .line 683
    .line 684
    aget-wide v5, v24, v2

    .line 685
    .line 686
    long-to-int v5, v5

    .line 687
    int-to-char v5, v5

    .line 688
    aput-char v5, v1, v2

    .line 689
    .line 690
    const/4 v9, 0x2

    .line 691
    :try_start_6
    new-array v2, v9, [Ljava/lang/Object;

    .line 692
    .line 693
    const/16 v23, 0x1

    .line 694
    .line 695
    aput-object v4, v2, v23

    .line 696
    .line 697
    const/16 v22, 0x0

    .line 698
    .line 699
    aput-object v4, v2, v22

    .line 700
    .line 701
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 702
    .line 703
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-eqz v6, :cond_9

    .line 708
    .line 709
    const/4 v9, 0x2

    .line 710
    const/16 v23, 0x1

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    shr-int/lit8 v6, v6, 0x10

    .line 718
    .line 719
    add-int v6, v6, v17

    .line 720
    .line 721
    int-to-char v6, v6

    .line 722
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    shr-int/lit8 v7, v7, 0x8

    .line 727
    .line 728
    rsub-int/lit8 v7, v7, 0x11

    .line 729
    .line 730
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 731
    .line 732
    .line 733
    move-result-wide v8

    .line 734
    cmp-long v8, v8, v18

    .line 735
    .line 736
    add-int/lit16 v8, v8, 0xe0

    .line 737
    .line 738
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Ljava/lang/Class;

    .line 743
    .line 744
    sget v7, Lo/g/f;->p:I

    .line 745
    .line 746
    and-int/lit8 v7, v7, 0x3

    .line 747
    .line 748
    int-to-byte v7, v7

    .line 749
    add-int/lit8 v8, v7, -0x1

    .line 750
    .line 751
    int-to-byte v8, v8

    .line 752
    int-to-byte v9, v8

    .line 753
    const/4 v14, 0x1

    .line 754
    new-array v10, v14, [Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {v7, v8, v9, v10}, Lo/g/f;->w(ISI[Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    aget-object v7, v10, v22

    .line 762
    .line 763
    check-cast v7, Ljava/lang/String;

    .line 764
    .line 765
    const/4 v9, 0x2

    .line 766
    new-array v8, v9, [Ljava/lang/Class;

    .line 767
    .line 768
    aput-object v12, v8, v22

    .line 769
    .line 770
    const/16 v23, 0x1

    .line 771
    .line 772
    aput-object v12, v8, v23

    .line 773
    .line 774
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 785
    .line 786
    .line 787
    sget v2, Lo/g/f;->m:I

    .line 788
    .line 789
    add-int/lit8 v2, v2, 0x1b

    .line 790
    .line 791
    rem-int/lit16 v2, v2, 0x80

    .line 792
    .line 793
    sput v2, Lo/g/f;->n:I

    .line 794
    .line 795
    goto :goto_9

    .line 796
    :catchall_0
    move-exception v0

    .line 797
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-eqz v1, :cond_a

    .line 802
    .line 803
    throw v1

    .line 804
    :cond_a
    throw v0

    .line 805
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 806
    .line 807
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 808
    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    aput-object v0, p3, v22

    .line 813
    .line 814
    return-void
.end method

.method private static w(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/g/f;->o:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    add-int/lit8 p0, p0, 0x6c

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move-object v5, v0

    move v0, p0

    move p0, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p1, p0

    add-int/lit8 p0, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method protected a_()Lo/et/a;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/g/f;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    sget v1, Lo/g/f;->k:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x25

    .line 28
    .line 29
    rem-int/lit16 v2, v1, 0x80

    .line 30
    .line 31
    sput v2, Lo/g/f;->l:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x28

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0x0

    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    sget v2, Lo/g/f;->k:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x17

    .line 45
    .line 46
    rem-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    sput v2, Lo/g/f;->l:I

    .line 49
    .line 50
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lo/q/d;

    .line 55
    .line 56
    invoke-interface {v2}, Lo/q/d;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2}, Lo/q/d;->b()Lo/et/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v3, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    .line 70
    .line 71
    new-instance v0, Lo/et/a;

    .line 72
    .line 73
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method final b(Ljava/math/BigDecimal;Lo/ep/c;Lo/ep/c;)Lo/et/a;
    .locals 2
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ep/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ep/c;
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

    .line 11
    :goto_0
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/f;->l:I

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    invoke-virtual {p0}, Lo/g/f;->f()Lo/q/e;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    sget v1, Lo/g/f;->k:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/f;->l:I

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lo/q/e;->e(Ljava/math/BigDecimal;Lo/ep/c;Lo/ep/c;)V

    .line 16
    invoke-virtual {p0}, Lo/g/f;->a_()Lo/et/a;

    move-result-object p1

    .line 17
    sget p2, Lo/g/f;->l:I

    add-int/lit8 p2, p2, 0x1f

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/g/f;->k:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/16 p2, 0x58

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return-object p1

    .line 18
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lo/g/f;->h:Ljava/lang/Integer;

    .line 8
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/g/f;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 9
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lo/g/f;->h:Ljava/lang/Integer;

    .line 10
    throw v1
.end method

.method public final b(Lo/g/d;)V
    .locals 2
    .param p1    # Lo/g/d;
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
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/g/f;->g:Lo/g/d;

    add-int/lit8 v1, v1, 0x1b

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/f;->k:I

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lo/g/f;->g:Lo/g/d;

    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/g/f;->l:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/f;->k:I

    invoke-direct {p0}, Lo/g/f;->k()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;

    move-result-object v0

    sget v1, Lo/g/f;->l:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/g/f;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract c(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)Lo/m/d;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation
.end method

.method c(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    return-void
.end method

.method public c(Landroid/content/Context;ZLo/et/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    sget-object p1, Lo/g/d;->b:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    goto :goto_1

    .line 7
    :cond_1
    sget-object p1, Lo/g/d;->e:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    .line 8
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    .line 9
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p3, :cond_3

    .line 10
    sget p1, Lo/g/f;->k:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->l:I

    .line 11
    iget-object p1, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    sget p2, Lo/g/f;->k:I

    add-int/lit8 p2, p2, 0x69

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/g/f;->l:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/q/d;

    .line 14
    invoke-interface {p2}, Lo/q/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    move-result-object v0

    invoke-interface {p2, v0}, Lo/q/d;->c(Lo/et/a;)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/q/d;

    .line 16
    invoke-interface {p1}, Lo/q/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lo/q/d;->c(Lo/et/a;)V

    const/4 p1, 0x0

    .line 17
    throw p1

    :cond_3
    return-void
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method d(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget p1, Lo/g/f;->k:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->l:I

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    return-void
.end method

.method public final d(Lo/g/g;Lo/q/d;)V
    .locals 2
    .param p1    # Lo/g/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/q/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method d(Landroid/content/Context;ZLo/bd/b;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lo/g/f;->k:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p3, 0x0

    if-nez p1, :cond_3

    if-eqz p2, :cond_1

    .line 6
    sget-object p1, Lo/g/d;->b:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    goto :goto_1

    .line 7
    :cond_1
    sget-object p1, Lo/g/d;->e:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    .line 8
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/g/f;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    throw p3

    .line 10
    :cond_3
    throw p3
.end method

.method public e(Lo/i/b;Lo/g/g;Z)Lo/i/c;
    .locals 2
    .param p1    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/g/g;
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
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 2
    iget-object p1, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/q/d;

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p2, 0x0

    if-nez p1, :cond_2

    .line 4
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lo/g/f;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    sget-object p1, Lo/i/c;->a:Lo/i/c;

    return-object p1

    .line 7
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    sget-object p1, Lo/i/c;->b:Lo/i/c;

    throw p2

    .line 9
    :cond_2
    instance-of p3, p1, Lo/q/e;

    const/4 v0, 0x1

    if-nez p3, :cond_6

    .line 10
    sget p3, Lo/g/f;->k:I

    add-int/lit8 p3, p3, 0x9

    rem-int/lit16 v1, p3, 0x80

    sput v1, Lo/g/f;->l:I

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    .line 11
    instance-of p2, p1, Lo/q/c;

    if-nez p2, :cond_6

    instance-of p2, p1, Lo/q/a;

    if-eq p2, v0, :cond_6

    .line 12
    instance-of p1, p1, Lo/q/b;

    if-eqz p1, :cond_4

    add-int/lit8 v1, v1, 0x3

    .line 13
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/g/f;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    .line 14
    sget-object p1, Lo/i/c;->b:Lo/i/c;

    const/16 p2, 0x41

    div-int/lit8 p2, p2, 0x0

    return-object p1

    :cond_3
    sget-object p1, Lo/i/c;->b:Lo/i/c;

    return-object p1

    .line 15
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    sget-object p1, Lo/i/c;->a:Lo/i/c;

    return-object p1

    :cond_5
    throw p2

    .line 17
    :cond_6
    instance-of p2, p1, Lo/q/a;

    if-nez p2, :cond_8

    .line 18
    sget p2, Lo/g/f;->k:I

    add-int/lit8 p2, p2, 0x15

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/g/f;->l:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_7

    instance-of p1, p1, Lo/q/c;

    const/16 p2, 0x53

    div-int/lit8 p2, p2, 0x0

    if-eqz p1, :cond_9

    goto :goto_1

    .line 19
    :cond_7
    instance-of p1, p1, Lo/q/c;

    if-eqz p1, :cond_9

    :cond_8
    :goto_1
    iget-object p1, p0, Lo/g/f;->e:Lo/g/i;

    sget-object p2, Lo/g/i;->i:Lo/g/i;

    if-ne p1, p2, :cond_9

    .line 20
    sget p1, Lo/g/f;->l:I

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    sget-object p1, Lo/i/c;->b:Lo/i/c;

    return-object p1

    .line 23
    :cond_9
    iget-object p1, p0, Lo/g/f;->g:Lo/g/d;

    sget-object p2, Lo/g/d;->b:Lo/g/d;

    if-eq p1, p2, :cond_a

    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    sget-object p1, Lo/i/c;->e:Lo/i/c;

    return-object p1

    .line 26
    :cond_a
    sget-object p1, Lo/i/c;->b:Lo/i/c;

    return-object p1
.end method

.method e(Landroid/content/Context;Lo/g/f;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/g/f;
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
    iget-object p1, p2, Lo/g/f;->h:Ljava/lang/Integer;

    iput-object p1, p0, Lo/g/f;->h:Ljava/lang/Integer;

    .line 29
    iget-object p1, p2, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    iget-object v1, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/q/d;

    if-nez v1, :cond_1

    .line 31
    sget v1, Lo/g/f;->k:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/f;->l:I

    .line 32
    iget-object v1, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/g;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/q/d;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/f;->l:I

    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/q/d;

    invoke-interface {v1, v0}, Lo/q/d;->c(Lo/q/d;)V

    goto :goto_1

    .line 35
    :cond_2
    iget-object p1, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 36
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/g;

    .line 38
    iget-object v1, p2, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public e(Landroid/content/Context;Lo/i/b;Lo/j/d;Lo/g/b;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/j/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/g/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    sget p1, Lo/g/f;->l:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->k:I

    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    invoke-interface {p3, p2}, Lo/j/d;->e(Lo/i/b;)V

    .line 43
    sget p1, Lo/g/f;->k:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/f;->l:I

    return-void
.end method

.method public final e(Lo/g/g;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/f;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/f;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0xb

    .line 22
    .line 23
    rem-int/lit16 v4, v1, 0x80

    .line 24
    .line 25
    sput v4, Lo/g/f;->l:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    check-cast p1, Lo/g/f;

    .line 43
    .line 44
    iget-object v1, p0, Lo/g/f;->e:Lo/g/i;

    .line 45
    .line 46
    iget-object v2, p1, Lo/g/f;->e:Lo/g/i;

    .line 47
    .line 48
    if-ne v1, v2, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lo/g/f;->g:Lo/g/d;

    .line 51
    .line 52
    iget-object v2, p1, Lo/g/f;->g:Lo/g/d;

    .line 53
    .line 54
    if-ne v1, v2, :cond_4

    .line 55
    .line 56
    sget v1, Lo/g/f;->l:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x27

    .line 59
    .line 60
    rem-int/lit16 v1, v1, 0x80

    .line 61
    .line 62
    sput v1, Lo/g/f;->k:I

    .line 63
    .line 64
    sget-object v1, Lo/g/g;->a:Lo/g/g;

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p1, v1}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    sget-object v1, Lo/g/g;->e:Lo/g/g;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {p1, v1}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v1, Lo/g/g;->c:Lo/g/g;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p1, v1}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    sget p1, Lo/g/f;->l:I

    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x37

    .line 116
    .line 117
    rem-int/lit16 p1, p1, 0x80

    .line 118
    .line 119
    sput p1, Lo/g/f;->k:I

    .line 120
    .line 121
    return v0

    .line 122
    :cond_4
    :goto_1
    return v3

    .line 123
    :cond_5
    throw v2

    .line 124
    :cond_6
    :goto_2
    return v3

    .line 125
    :cond_7
    throw v2
.end method

.method public final f()Lo/q/e;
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
    sget v0, Lo/g/f;->k:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/f;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lo/g/g;->a:Lo/g/g;

    invoke-direct {p0, v0}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    move-result-object v0

    check-cast v0, Lo/q/e;

    const/16 v1, 0x3a

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lo/g/g;->a:Lo/g/g;

    invoke-direct {p0, v0}, Lo/g/f;->g(Lo/g/g;)Lo/q/d;

    move-result-object v0

    check-cast v0, Lo/q/e;

    :goto_1
    sget v1, Lo/g/f;->l:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/f;->k:I

    return-object v0
.end method

.method public final f_(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/f;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/f;->k:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eqz p2, :cond_8

    .line 16
    .line 17
    iget-object v4, p0, Lo/g/f;->g:Lo/g/d;

    .line 18
    .line 19
    sget-object v5, Lo/g/d;->b:Lo/g/d;

    .line 20
    .line 21
    const-string v6, ""

    .line 22
    .line 23
    if-ne v4, v5, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lo/g/f;->c(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)Lo/m/d;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p4, :cond_5

    .line 30
    .line 31
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p4}, Lo/g/i;->c(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;)Lo/g/i;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {v2, p4}, Lo/g/a;->b(Lo/g/i;)Lo/g/f;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const v2, 0xc645

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    iget-object v3, p4, Lo/g/f;->g:Lo/g/d;

    .line 49
    .line 50
    if-ne v3, v5, :cond_3

    .line 51
    .line 52
    if-eqz p5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p4, p1, p5}, Lo/g/f;->c(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)Lo/m/d;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p2, p4}, Lo/m/d;->c(Lo/m/d;)Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    if-eqz p5, :cond_1

    .line 63
    .line 64
    sget p5, Lo/g/f;->l:I

    .line 65
    .line 66
    add-int/lit8 p5, p5, 0x51

    .line 67
    .line 68
    rem-int/lit16 p5, p5, 0x80

    .line 69
    .line 70
    sput p5, Lo/g/f;->k:I

    .line 71
    .line 72
    invoke-virtual {p4, p2}, Lo/m/d;->c(Lo/m/d;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_1

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 84
    .line 85
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    rsub-int/lit8 p3, p3, 0x1b

    .line 92
    .line 93
    invoke-static {v6, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    add-int/2addr p4, v2

    .line 98
    int-to-char p4, p4

    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    shr-int/lit8 p5, p5, 0x10

    .line 104
    .line 105
    add-int/lit16 p5, p5, 0x1e1

    .line 106
    .line 107
    new-array p6, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p3, p4, p5, p6}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object p3, p6, v1

    .line 113
    .line 114
    check-cast p3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 125
    .line 126
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 127
    .line 128
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    shr-int/lit8 p3, p3, 0x8

    .line 133
    .line 134
    add-int/lit8 p3, p3, 0x1c

    .line 135
    .line 136
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    rsub-int p4, p4, 0x10e6

    .line 141
    .line 142
    int-to-char p4, p4

    .line 143
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 144
    .line 145
    .line 146
    move-result p5

    .line 147
    shr-int/lit8 p5, p5, 0x10

    .line 148
    .line 149
    add-int/lit16 p5, p5, 0x1c5

    .line 150
    .line 151
    new-array p6, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p3, p4, p5, p6}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object p3, p6, v1

    .line 157
    .line 158
    check-cast p3, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 169
    .line 170
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 171
    .line 172
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    add-int/lit8 p3, p3, 0x1c

    .line 177
    .line 178
    const p4, 0xc646

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p5

    .line 185
    add-int/2addr p5, p4

    .line 186
    int-to-char p4, p5

    .line 187
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 188
    .line 189
    .line 190
    move-result p5

    .line 191
    add-int/lit8 p5, p5, 0x14

    .line 192
    .line 193
    shr-int/lit8 p5, p5, 0x6

    .line 194
    .line 195
    add-int/lit16 p5, p5, 0x1e1

    .line 196
    .line 197
    new-array p6, v0, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p3, p4, p5, p6}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object p3, p6, v1

    .line 203
    .line 204
    check-cast p3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 215
    .line 216
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 217
    .line 218
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    add-int/lit8 p3, p3, 0x1c

    .line 223
    .line 224
    const/4 p4, 0x0

    .line 225
    invoke-static {v1, p4, p4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 226
    .line 227
    .line 228
    move-result p5

    .line 229
    cmpl-float p4, p5, p4

    .line 230
    .line 231
    add-int/2addr p4, v2

    .line 232
    int-to-char p4, p4

    .line 233
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 234
    .line 235
    .line 236
    move-result p5

    .line 237
    rsub-int p5, p5, 0x1e1

    .line 238
    .line 239
    new-array p6, v0, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p3, p4, p5, p6}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aget-object p3, p6, v1

    .line 245
    .line 246
    check-cast p3, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_5
    :goto_1
    if-eqz p6, :cond_6

    .line 257
    .line 258
    sget p4, Lo/g/f;->l:I

    .line 259
    .line 260
    add-int/lit8 p4, p4, 0x51

    .line 261
    .line 262
    :goto_2
    rem-int/lit16 p4, p4, 0x80

    .line 263
    .line 264
    sput p4, Lo/g/f;->k:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    new-instance p6, Landroid/os/CancellationSignal;

    .line 268
    .line 269
    invoke-direct {p6}, Landroid/os/CancellationSignal;-><init>()V

    .line 270
    .line 271
    .line 272
    sget p4, Lo/g/f;->l:I

    .line 273
    .line 274
    add-int/lit8 p4, p4, 0x19

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :goto_3
    new-instance p4, Lo/g/f$a;

    .line 278
    .line 279
    invoke-direct {p4, p0, p3, p1, p6}, Lo/g/f$a;-><init>(Lo/g/f;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Landroid/content/Context;Landroid/os/CancellationSignal;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p1, p4, p6}, Lo/m/d;->k_(Landroid/content/Context;Lo/m/c;Landroid/os/CancellationSignal;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_7
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 287
    .line 288
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide p3

    .line 294
    cmp-long p3, p3, v2

    .line 295
    .line 296
    add-int/lit8 p3, p3, 0x1b

    .line 297
    .line 298
    const p4, 0xc644

    .line 299
    .line 300
    .line 301
    const/16 p5, 0x30

    .line 302
    .line 303
    invoke-static {v6, p5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 304
    .line 305
    .line 306
    move-result p6

    .line 307
    sub-int/2addr p4, p6

    .line 308
    int-to-char p4, p4

    .line 309
    invoke-static {v6, p5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 310
    .line 311
    .line 312
    move-result p5

    .line 313
    add-int/lit16 p5, p5, 0x1e2

    .line 314
    .line 315
    new-array p6, v0, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {p3, p4, p5, p6}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    aget-object p3, p6, v1

    .line 321
    .line 322
    check-cast p3, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_8
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 333
    .line 334
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 335
    .line 336
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    add-int/lit8 p3, p3, 0x1c

    .line 341
    .line 342
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 343
    .line 344
    .line 345
    move-result p4

    .line 346
    shr-int/lit8 p4, p4, 0x10

    .line 347
    .line 348
    add-int/lit16 p4, p4, 0x10e6

    .line 349
    .line 350
    int-to-char p4, p4

    .line 351
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 352
    .line 353
    .line 354
    move-result p5

    .line 355
    shr-int/lit8 p5, p5, 0x10

    .line 356
    .line 357
    rsub-int p5, p5, 0x1c5

    .line 358
    .line 359
    new-array p6, v0, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {p3, p4, p5, p6}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    aget-object p3, p6, v1

    .line 365
    .line 366
    check-cast p3, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_9
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 377
    .line 378
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 379
    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 381
    .line 382
    .line 383
    move-result p3

    .line 384
    shr-int/lit8 p3, p3, 0x10

    .line 385
    .line 386
    add-int/lit8 p3, p3, 0x7

    .line 387
    .line 388
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 389
    .line 390
    .line 391
    move-result p4

    .line 392
    shr-int/lit8 p4, p4, 0x10

    .line 393
    .line 394
    int-to-char p4, p4

    .line 395
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 396
    .line 397
    .line 398
    move-result p5

    .line 399
    shr-int/lit8 p5, p5, 0x10

    .line 400
    .line 401
    rsub-int p5, p5, 0x1be

    .line 402
    .line 403
    new-array p6, v0, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {p3, p4, p5, p6}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    aget-object p3, p6, v1

    .line 409
    .line 410
    check-cast p3, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p3

    .line 416
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p1
.end method

.method protected final finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x5db03ae5

    .line 12
    .line 13
    .line 14
    const v3, 0x5db03ae6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()Lo/g/d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/g/f;->k:I

    iget-object v1, p0, Lo/g/f;->g:Lo/g/d;

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/g/f;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final h()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lo/g/g;",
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
    sget v0, Lo/g/f;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/f;->l:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/g/f;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/g/f;->k:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1b

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/g/f;->l:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/f;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/f;->k:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/g/f;->k:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x33

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/g/f;->l:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final i()Lo/g/i;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/f;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/g/f;->e:Lo/g/i;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/g/f;->l:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final j()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x10c8b7c5

    .line 12
    .line 13
    .line 14
    const v3, 0x10c8b7c7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x745c2813

    .line 12
    .line 13
    .line 14
    const v3, 0x745c2813

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method final n()Lo/et/a;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo/g/f;->f()Lo/q/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v1, Lo/g/f;->l:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x75

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x80

    .line 15
    .line 16
    sput v1, Lo/g/f;->k:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lo/q/e;->m()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo/g/f;->a_()Lo/et/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    sget v0, Lo/g/f;->l:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x6b

    .line 32
    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/g/f;->k:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public final o()Lo/et/a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    rsub-int/lit8 v2, v2, 0x4

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit16 v4, v4, 0x3734

    .line 20
    .line 21
    int-to-char v4, v4

    .line 22
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    shr-int/lit8 v5, v5, 0x16

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    new-array v7, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2, v4, v5, v7}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v2, v7, v1

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v4, v6, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p0, v4, v1

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const v7, 0x44c4ce55

    .line 51
    .line 52
    .line 53
    const v8, -0x44c4ce52

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v7, v8, v5}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    rsub-int/lit8 v2, v2, 0x9

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const-wide/16 v7, -0x1

    .line 76
    .line 77
    cmp-long v4, v4, v7

    .line 78
    .line 79
    rsub-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    int-to-char v4, v4

    .line 82
    invoke-static {v3, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    rsub-int/lit8 v3, v3, 0x4

    .line 87
    .line 88
    new-array v5, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v2, v4, v3, v5}, Lo/g/f;->v(ICI[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v1, v5, v1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lo/g/f;->g:Lo/g/d;

    .line 102
    .line 103
    sget-object v3, Lo/g/d;->b:Lo/g/d;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0, v1, v2}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 110
    .line 111
    .line 112
    sget v1, Lo/g/f;->l:I

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x17

    .line 115
    .line 116
    rem-int/lit16 v2, v1, 0x80

    .line 117
    .line 118
    sput v2, Lo/g/f;->k:I

    .line 119
    .line 120
    rem-int/lit8 v1, v1, 0x2

    .line 121
    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_1
    const/4 v0, 0x0

    .line 126
    throw v0
.end method

.method final r()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x44c4ce55

    .line 12
    .line 13
    .line 14
    const v3, -0x44c4ce52

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method final t()Lo/et/a;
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
    sget v0, Lo/g/f;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/f;->k:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo/g/f;->f()Lo/q/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lo/q/e;->k()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo/g/f;->a_()Lo/et/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lo/g/f;->k:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x59

    .line 28
    .line 29
    rem-int/lit16 v2, v1, 0x80

    .line 30
    .line 31
    sput v2, Lo/g/f;->l:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x60

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0x0

    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method
