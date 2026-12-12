.class public final Lo/ev/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lo/fc/a;",
        ">;"
    }
.end annotation


# static fields
.field private static l:[C

.field private static m:J

.field private static n:C

.field private static o:C

.field private static p:C

.field private static q:C

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


# instance fields
.field private final e:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lo/fc/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:[B

.field private k:[B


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
    invoke-static {}, Lo/ev/i;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/i;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/i;->u:I

    .line 9
    .line 10
    sput v0, Lo/ev/i;->r:I

    .line 11
    .line 12
    sput v1, Lo/ev/i;->s:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/i;->u()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    sget v0, Lo/ev/i;->s:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x65

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/ev/i;->r:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lo/ev/i;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lo/fa/d;Lo/fa/d;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/ev/i;->d(Lo/fa/d;Lo/fa/d;)I

    move-result p0

    return p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/ev/i;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/fc/b;

    .line 28
    sget v1, Lo/ev/i;->s:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/i;->r:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    .line 29
    iget-object v0, v0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 30
    sget v1, Lo/ev/i;->s:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/i;->r:I

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fc/a;

    .line 32
    invoke-virtual {v1}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v1

    if-ne v1, p0, :cond_1

    .line 33
    sget p0, Lo/ev/i;->s:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/i;->r:I

    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 35
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 36
    :cond_3
    iget-object p0, v0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/i;

    .line 22
    sget v1, Lo/ev/i;->s:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/i;->r:I

    .line 23
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    invoke-virtual {v1}, Lo/ex/a;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    sget v2, Lo/ev/i;->r:I

    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/i;->s:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x1

    const v5, -0x35227aaf    # -7258792.5f

    const v6, 0x35227ab1

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ev/a;

    .line 25
    invoke-virtual {p0}, Lo/ev/i;->i()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v2, v8, v0

    aput-object v7, v8, v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v6, v5, v4}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x2f

    div-int/2addr v5, v0

    if-eqz v4, :cond_1

    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ev/a;

    .line 27
    invoke-virtual {p0}, Lo/ev/i;->i()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v2, v8, v0

    aput-object v7, v8, v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v6, v5, v4}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 28
    :goto_1
    sget p0, Lo/ev/i;->s:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ev/i;->r:I

    rem-int/2addr p0, v3

    if-eqz p0, :cond_3

    .line 29
    invoke-virtual {v2}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x24

    div-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object p0

    .line 30
    :goto_2
    sget v1, Lo/ev/i;->s:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/i;->r:I

    rem-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/16 v1, 0x4f

    div-int/2addr v1, v0

    :cond_4
    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1d0

    mul-int/lit16 v1, p2, -0x3a1

    add-int/2addr v0, v1

    not-int p1, p1

    or-int v1, p2, p3

    not-int v2, v1

    or-int/2addr v2, p1

    mul-int/lit16 v2, v2, -0x1d1

    add-int/2addr v0, v2

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p2, p3

    mul-int/lit16 p2, p2, 0x3a2

    add-int/2addr v0, p2

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x1d1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_8

    const/4 p2, 0x2

    if-eq v0, p2, :cond_7

    const/4 p2, 0x3

    if-eq v0, p2, :cond_6

    const/4 p2, 0x4

    if-eq v0, p2, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ev/i;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ev/i;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lo/ev/i;

    aget-object p0, p0, p1

    check-cast p0, Lo/fc/a;

    .line 2
    sget p3, Lo/ev/i;->r:I

    add-int/lit8 p3, p3, 0x17

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/ev/i;->s:I

    .line 3
    instance-of p3, p0, Lo/fa/d;

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    .line 4
    invoke-virtual {p2}, Lo/ev/i;->b()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    move-object p3, p0

    check-cast p3, Lo/fa/d;

    invoke-virtual {p3}, Lo/fa/d;->E()[B

    move-result-object p3

    iput-object p3, p2, Lo/ev/i;->k:[B

    .line 7
    invoke-virtual {p2}, Lo/ev/i;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo/fa/d;

    .line 8
    invoke-virtual {p3}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    sget v1, Lo/ev/i;->r:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/i;->s:I

    .line 10
    invoke-virtual {p3, p1}, Lo/fa/d;->e(Z)V

    goto :goto_1

    :cond_4
    return-object v0

    .line 11
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 12
    :cond_6
    invoke-static {p0}, Lo/ev/i;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lo/ev/i;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0}, Lo/ev/i;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d(Lo/fa/d;Lo/fa/d;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    .line 2
    invoke-virtual {p0}, Lo/fa/d;->B()S

    move-result p0

    invoke-virtual {p1}, Lo/fa/d;->B()S

    move-result p1

    sub-int/2addr p0, p1

    if-nez p0, :cond_1

    .line 3
    sget p0, Lo/ev/i;->s:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/i;->r:I

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/i;

    .line 8
    sget v1, Lo/ev/i;->s:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/i;->r:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lo/ex/a;->s()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 12
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x9b0bbcd

    const v4, 0x9b0bbd1

    invoke-static {v3, v1, v4, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v1, p0, Lo/ev/i;->f:Ljava/lang/String;

    iget-object p0, p0, Lo/ev/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lo/fy/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget p0, Lo/ev/i;->s:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/i;->r:I

    return-object v2

    .line 14
    :cond_1
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v3, v5, v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit8 v5, v5, 0x74

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lo/ev/i;->w(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x2a

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\uca67\ud496\u100e\uc15a\u2270\ua343\uc6f4\ud286\u56a5\uc59b\ua6e9\u7426\u95d9\ud24f\u480a\u8d52\uc872\u19c5\u689e\udecf\ua610\ucc1d\u7b88\u200a\u5525\u55d9\u4e49\u67a9\u53a8\u53da\u59e2\u5ae3\u23f1\u2c53\ue39a\u1a1f\u246f\u763c\ub990\u9edf\u7c45\u5799"

    invoke-static {v5, v3, v4}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lo/ex/a;->s()Z

    throw v2
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ev/i;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 1
    sget v3, Lo/ev/i;->s:I

    add-int/lit8 v3, v3, 0x6b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/ev/i;->r:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    .line 2
    iget-object v1, v1, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v3, 0x62

    div-int/2addr v3, v0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/fc/a;

    .line 3
    invoke-virtual {v3}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v2

    if-eq v4, v2, :cond_2

    .line 4
    sget p0, Lo/ev/i;->r:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ev/i;->s:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    const/16 p0, 0x21

    .line 5
    div-int/2addr p0, v0

    :cond_4
    return-object v3
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/i;

    .line 1
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lo/ex/a;->s()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 3
    sget p0, Lo/ev/i;->r:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ev/i;->s:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0xe

    .line 4
    div-int/2addr p0, v0

    :cond_1
    return-object v3

    :cond_2
    const/4 v2, 0x1

    .line 5
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x9b0bbcd

    const v4, 0x9b0bbd1

    invoke-static {v2, v1, v4, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v1, p0, Lo/ev/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lo/ev/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lo/fy/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lo/ev/i;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_4

    .line 7
    sget v2, Lo/ev/i;->r:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/ev/i;->s:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 9
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    throw v3

    .line 10
    :cond_4
    invoke-virtual {p0}, Lo/ev/i;->s()Ljava/lang/String;

    move-result-object p0

    .line 11
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/i;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    throw v3
.end method

.method static r()V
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

    sput-object v0, Lo/ev/i;->v:[B

    const/16 v0, 0xdf

    sput v0, Lo/ev/i;->w:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method

.method static u()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xbb

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ev/i;->l:[C

    .line 9
    .line 10
    const-wide v0, 0x108577b33c0d1ccdL    # 4.424827770376187E-229

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/ev/i;->m:J

    .line 16
    .line 17
    const/16 v0, 0x3bb2

    .line 18
    .line 19
    sput-char v0, Lo/ev/i;->n:C

    .line 20
    .line 21
    const v0, 0xed2c

    .line 22
    .line 23
    .line 24
    sput-char v0, Lo/ev/i;->o:C

    .line 25
    .line 26
    const v0, 0xb82d

    .line 27
    .line 28
    .line 29
    sput-char v0, Lo/ev/i;->p:C

    .line 30
    .line 31
    const/16 v0, 0x714b

    .line 32
    .line 33
    sput-char v0, Lo/ev/i;->q:C

    .line 34
    .line 35
    return-void

    .line 36
    .line 37
    :array_0
    .array-data 2
        -0x3d97s
        0x3035s
        0x26b8s
        0x1534s
        0xbbes
        0x7e02s
        0x6cafs
        0x630bs
        0x51b9s
        0x4403s
        -0x4562s
        -0x56fbs
        -0x6073s
        -0x6d84s
        -0x7f05s
        -0x89fs
        -0x1a07s
        -0x279cs
        -0x3118s
        0x3d46s
        0x33ces
        0x2658s
        0x14c7s
        0xb5ds
        -0x112fs
        0x1ca8s
        0xa34s
        0x3980s
        0x2728s
        0x52bes
        0x4021s
        0x4f9bs
        0x7d3es
        0x6895s
        -0x69f5s
        -0x7a66s
        -0x4caes
        -0x415cs
        -0x53d4s
        -0x240as
        -0x368bs
        -0xb0cs
        -0x1d82s
        0x11f0s
        0x1f0as
        0xad3s
        0x3841s
        0x27c8s
        0x554as
        0x40c7s
        0x4ea1s
        0x7c2cs
        0x6bb6s
        -0x66c4s
        -0x7b48s
        -0x4d8ds
        -0x5e7as
        -0x50c3s
        -0x254ds
        -0x37des
        -0x826s
        -0x1ab5s
        0x10d4s
        -0x255cs
        0x28c8s
        0x3e53s
        0xdd3s
        0x1348s
        0x66d8s
        0x7457s
        0x7bffs
        0x495es
        0x5ce4s
        -0x5d9fs
        -0x4e0es
        -0x7889s
        -0x7579s
        -0x67e8s
        -0x1049s
        -0x2f7s
        -0x3f48s
        -0x29e3s
        0x2581s
        0x2b0bs
        0x3eb1s
        0xc34s
        0x13b7s
        0x6137s
        0x74b6s
        0x7ac9s
        0x485bs
        0x5fcbs
        -0x52aas
        -0x4f2es
        -0x79eds
        -0x6a65s
        -0x64d3s
        -0x111bs
        -0x396s
        -0x3c14s
        -0x2ecfs
        0x24f5s
        0x2a1bs
        0x399es
        0xf09s
        0x1291s
        0x601cs
        0x7793s
        0x453ds
        0x48a5s
        0x5e2cs
        -0x5258s
        -0x4c83s
        -0x7916s
        -0x6b89s
        -0x111fs
        0x1cacs
        0xa2cs
        0x39abs
        0x273fs
        0x52a5s
        -0x113cs
        0x1ca8s
        0xa33s
        0x39a2s
        0x272es
        0x5281s
        0x4035s
        0x4f92s
        0x7d03s
        0x6880s
        -0x69eas
        -0x7a75s
        -0x4cc9s
        -0x411cs
        -0x5386s
        -0x243es
        -0x368as
        -0xb13s
        -0x1d84s
        0x11fes
        0x1f49s
        0xac0s
        0x3850s
        0x27d2s
        0x5551s
        0x40dbs
        -0x113cs
        0x1ca8s
        0xa33s
        0x39a2s
        0x272es
        0x5295s
        0x4031s
        0x4f8ds
        0x7d0fs
        0x6890s
        -0x69ecs
        -0x7a75s
        -0x4cc9s
        -0x411cs
        -0x5386s
        -0x243es
        -0x368as
        -0xb13s
        -0x1d84s
        0x11fes
        0x1f49s
        0xac0s
        0x3850s
        0x27d2s
        0x5551s
        0x40dbs
        0x4ee8s
        0x7c62s
        0x6be2s
        -0x66e2s
        -0x7b52s
        -0x4dc4s
        -0x5e5ds
        -0x50e3s
        -0x2540s
        -0x37f2s
        -0x862s
        -0x1aafs
        0x10ces
        0x1e2bs
    .end array-data
.end method

.method private static v(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/ev/i;->u:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1d

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/ev/i;->t:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 49
    .line 50
    array-length v9, v2

    .line 51
    if-ge v8, v9, :cond_7

    .line 52
    .line 53
    aget-char v9, v2, v8

    .line 54
    .line 55
    aput-char v9, v7, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    aget-char v8, v2, v8

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    aput-char v8, v7, v9

    .line 63
    .line 64
    const v8, 0xe370

    .line 65
    .line 66
    .line 67
    move v10, v5

    .line 68
    :goto_3
    const/16 v14, 0x10

    .line 69
    .line 70
    const-string v15, ""

    .line 71
    .line 72
    if-ge v10, v14, :cond_4

    .line 73
    .line 74
    aget-char v16, v7, v9

    .line 75
    .line 76
    aget-char v17, v7, v5

    .line 77
    .line 78
    add-int v18, v17, v8

    .line 79
    .line 80
    shl-int/lit8 v19, v17, 0x4

    .line 81
    .line 82
    const-wide/16 v20, 0x0

    .line 83
    .line 84
    sget-char v11, Lo/ev/i;->p:C

    .line 85
    .line 86
    int-to-long v11, v11

    .line 87
    const-wide v22, -0x5ea40066dba3e1e1L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    xor-long v11, v11, v22

    .line 93
    .line 94
    long-to-int v11, v11

    .line 95
    int-to-char v11, v11

    .line 96
    add-int v19, v19, v11

    .line 97
    .line 98
    xor-int v11, v18, v19

    .line 99
    .line 100
    ushr-int/lit8 v12, v17, 0x5

    .line 101
    .line 102
    sget-char v17, Lo/ev/i;->q:C

    .line 103
    .line 104
    move/from16 p0, v14

    .line 105
    .line 106
    const/4 v14, 0x4

    .line 107
    move/from16 v18, v6

    .line 108
    .line 109
    :try_start_0
    new-array v6, v14, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    const/16 v19, 0x3

    .line 116
    .line 117
    aput-object v17, v6, v19

    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    aput-object v12, v6, v18

    .line 124
    .line 125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    aput-object v11, v6, v9

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    aput-object v11, v6, v5

    .line 136
    .line 137
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    if-eqz v12, :cond_2

    .line 146
    .line 147
    move/from16 v17, v5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_2
    :try_start_1
    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    add-int/lit16 v12, v12, 0x470d

    .line 155
    .line 156
    int-to-char v12, v12

    .line 157
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    rsub-int/lit8 v13, v17, 0xa

    .line 162
    .line 163
    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    add-int/lit16 v15, v15, 0x1c6

    .line 168
    .line 169
    invoke-static {v12, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Ljava/lang/Class;

    .line 174
    .line 175
    int-to-byte v13, v5

    .line 176
    int-to-byte v15, v13

    .line 177
    move/from16 v17, v5

    .line 178
    .line 179
    int-to-byte v5, v15

    .line 180
    new-array v14, v9, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v13, v15, v5, v14}, Lo/ev/i;->x(BBS[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aget-object v5, v14, v17

    .line 186
    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    const/4 v13, 0x4

    .line 190
    new-array v14, v13, [Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v16, v14, v17

    .line 193
    .line 194
    aput-object v16, v14, v9

    .line 195
    .line 196
    aput-object v16, v14, v18

    .line 197
    .line 198
    aput-object v16, v14, v19

    .line 199
    .line 200
    invoke-virtual {v12, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-virtual {v12, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/Character;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 217
    .line 218
    .line 219
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    aput-char v5, v7, v9

    .line 221
    .line 222
    aget-char v6, v7, v17

    .line 223
    .line 224
    add-int v12, v5, v8

    .line 225
    .line 226
    shl-int/lit8 v13, v5, 0x4

    .line 227
    .line 228
    sget-char v14, Lo/ev/i;->n:C

    .line 229
    .line 230
    int-to-long v14, v14

    .line 231
    xor-long v14, v14, v22

    .line 232
    .line 233
    long-to-int v14, v14

    .line 234
    int-to-char v14, v14

    .line 235
    add-int/2addr v13, v14

    .line 236
    xor-int/2addr v12, v13

    .line 237
    ushr-int/lit8 v5, v5, 0x5

    .line 238
    .line 239
    sget-char v13, Lo/ev/i;->o:C

    .line 240
    .line 241
    const/4 v14, 0x4

    .line 242
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    aput-object v13, v15, v19

    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    aput-object v5, v15, v18

    .line 255
    .line 256
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    aput-object v5, v15, v9

    .line 261
    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v15, v17

    .line 267
    .line 268
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_3

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    shr-int/lit8 v5, v5, 0x10

    .line 280
    .line 281
    add-int/lit16 v5, v5, 0x470c

    .line 282
    .line 283
    int-to-char v5, v5

    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    cmp-long v6, v12, v20

    .line 289
    .line 290
    add-int/lit8 v6, v6, 0xa

    .line 291
    .line 292
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    rsub-int v12, v12, 0x1c5

    .line 297
    .line 298
    invoke-static {v5, v6, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Class;

    .line 303
    .line 304
    move/from16 v6, v17

    .line 305
    .line 306
    int-to-byte v12, v6

    .line 307
    int-to-byte v13, v12

    .line 308
    int-to-byte v14, v13

    .line 309
    move/from16 v17, v6

    .line 310
    .line 311
    new-array v6, v9, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v12, v13, v14, v6}, Lo/ev/i;->x(BBS[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aget-object v6, v6, v17

    .line 317
    .line 318
    check-cast v6, Ljava/lang/String;

    .line 319
    .line 320
    const/4 v13, 0x4

    .line 321
    new-array v12, v13, [Ljava/lang/Class;

    .line 322
    .line 323
    aput-object v16, v12, v17

    .line 324
    .line 325
    aput-object v16, v12, v9

    .line 326
    .line 327
    aput-object v16, v12, v18

    .line 328
    .line 329
    aput-object v16, v12, v19

    .line 330
    .line 331
    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/lang/Character;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 348
    .line 349
    .line 350
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    aput-char v5, v7, v17

    .line 354
    .line 355
    const v5, 0x9e37

    .line 356
    .line 357
    .line 358
    sub-int/2addr v8, v5

    .line 359
    add-int/lit8 v10, v10, 0x1

    .line 360
    .line 361
    sget v5, Lo/ev/i;->u:I

    .line 362
    .line 363
    add-int/lit8 v5, v5, 0x5

    .line 364
    .line 365
    rem-int/lit16 v5, v5, 0x80

    .line 366
    .line 367
    sput v5, Lo/ev/i;->t:I

    .line 368
    .line 369
    move/from16 v6, v18

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_4
    move/from16 v18, v6

    .line 375
    .line 376
    move/from16 p0, v14

    .line 377
    .line 378
    const-wide/16 v20, 0x0

    .line 379
    .line 380
    iget v5, v3, Lo/d/k;->c:I

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    aget-char v8, v7, v6

    .line 384
    .line 385
    aput-char v8, v4, v5

    .line 386
    .line 387
    add-int/2addr v5, v9

    .line 388
    aget-char v8, v7, v9

    .line 389
    .line 390
    aput-char v8, v4, v5

    .line 391
    .line 392
    move/from16 v5, v18

    .line 393
    .line 394
    :try_start_3
    new-array v8, v5, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v3, v8, v9

    .line 397
    .line 398
    aput-object v3, v8, v6

    .line 399
    .line 400
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 401
    .line 402
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-eqz v10, :cond_5

    .line 407
    .line 408
    const/4 v12, 0x2

    .line 409
    goto :goto_6

    .line 410
    :cond_5
    const/16 v10, 0x30

    .line 411
    .line 412
    invoke-static {v15, v10, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    const v6, 0xccd0

    .line 417
    .line 418
    .line 419
    add-int/2addr v10, v6

    .line 420
    int-to-char v6, v10

    .line 421
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    cmp-long v10, v10, v20

    .line 426
    .line 427
    rsub-int/lit8 v10, v10, 0xc

    .line 428
    .line 429
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    shr-int/lit8 v11, v11, 0x10

    .line 434
    .line 435
    rsub-int v11, v11, 0x150

    .line 436
    .line 437
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ljava/lang/Class;

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    int-to-byte v11, v10

    .line 445
    or-int/lit8 v12, v11, 0x9

    .line 446
    .line 447
    int-to-byte v12, v12

    .line 448
    new-array v13, v9, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v11, v12, v11, v13}, Lo/ev/i;->x(BBS[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    aget-object v11, v13, v10

    .line 454
    .line 455
    check-cast v11, Ljava/lang/String;

    .line 456
    .line 457
    const/4 v12, 0x2

    .line 458
    new-array v13, v12, [Ljava/lang/Class;

    .line 459
    .line 460
    const-class v14, Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v14, v13, v10

    .line 463
    .line 464
    aput-object v14, v13, v9

    .line 465
    .line 466
    invoke-virtual {v6, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-interface {v5, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-virtual {v10, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    .line 479
    move v6, v12

    .line 480
    const/4 v5, 0x0

    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :catchall_0
    move-exception v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_6

    .line 489
    .line 490
    throw v1

    .line 491
    :cond_6
    throw v0

    .line 492
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 493
    .line 494
    move/from16 v1, p1

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-direct {v0, v4, v6, v1}, Ljava/lang/String;-><init>([CII)V

    .line 498
    .line 499
    .line 500
    aput-object v0, p2, v6

    .line 501
    .line 502
    return-void
.end method

.method private static w(ICI[Ljava/lang/Object;)V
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
    sget v7, Lo/ev/i;->u:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x5b

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/ev/i;->t:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v10, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const-string v13, ""

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    if-ge v7, v0, :cond_4

    .line 51
    .line 52
    sget-object v15, Lo/ev/i;->l:[C

    .line 53
    .line 54
    add-int v16, p2, v7

    .line 55
    .line 56
    aget-char v15, v15, v16

    .line 57
    .line 58
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const v16, 0x9155

    .line 63
    .line 64
    .line 65
    new-array v8, v14, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v15, v8, v6

    .line 68
    .line 69
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v17, :cond_1

    .line 78
    .line 79
    move/from16 v20, v6

    .line 80
    .line 81
    const/16 v19, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    const/16 v19, 0x2

    .line 89
    .line 90
    shr-int/lit8 v11, v17, 0x10

    .line 91
    .line 92
    int-to-char v11, v11

    .line 93
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    shr-int/lit8 v17, v17, 0x16

    .line 98
    .line 99
    move/from16 v20, v6

    .line 100
    .line 101
    add-int/lit8 v6, v17, 0xb

    .line 102
    .line 103
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    rsub-int/lit8 v9, v17, 0x1f

    .line 108
    .line 109
    invoke-static {v11, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Class;

    .line 114
    .line 115
    const-string v9, "b"

    .line 116
    .line 117
    new-array v11, v14, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v18, v11, v20

    .line 120
    .line 121
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, v6

    .line 129
    .line 130
    :goto_2
    move-object/from16 v6, v17

    .line 131
    .line 132
    check-cast v6, Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v6, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    iget v8, v4, Lo/d/m;->d:I

    .line 144
    .line 145
    int-to-long v8, v8

    .line 146
    sget-wide v21, Lo/ev/i;->m:J

    .line 147
    .line 148
    const/4 v11, 0x4

    .line 149
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    const/16 v24, 0x3

    .line 156
    .line 157
    aput-object v23, v12, v24

    .line 158
    .line 159
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    aput-object v21, v12, v19

    .line 164
    .line 165
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    aput-object v8, v12, v14

    .line 170
    .line 171
    aput-object v6, v12, v20

    .line 172
    .line 173
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    shr-int/lit8 v6, v6, 0x10

    .line 185
    .line 186
    int-to-char v6, v6

    .line 187
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    add-int/lit8 v8, v8, 0xb

    .line 192
    .line 193
    const/16 v9, 0x30

    .line 194
    .line 195
    invoke-static {v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    add-int/lit16 v9, v9, 0x82

    .line 200
    .line 201
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Class;

    .line 206
    .line 207
    move/from16 v8, v20

    .line 208
    .line 209
    int-to-byte v9, v8

    .line 210
    move/from16 v20, v8

    .line 211
    .line 212
    or-int/lit8 v8, v9, 0x27

    .line 213
    .line 214
    int-to-byte v8, v8

    .line 215
    new-array v11, v14, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v9, v8, v9, v11}, Lo/ev/i;->x(BBS[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aget-object v8, v11, v20

    .line 221
    .line 222
    check-cast v8, Ljava/lang/String;

    .line 223
    .line 224
    const/4 v9, 0x4

    .line 225
    new-array v9, v9, [Ljava/lang/Class;

    .line 226
    .line 227
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 228
    .line 229
    aput-object v11, v9, v20

    .line 230
    .line 231
    aput-object v11, v9, v14

    .line 232
    .line 233
    aput-object v11, v9, v19

    .line 234
    .line 235
    aput-object v18, v9, v24

    .line 236
    .line 237
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    aput-wide v8, v5, v7

    .line 258
    .line 259
    move/from16 v6, v19

    .line 260
    .line 261
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v4, v7, v14

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    aput-object v4, v7, v8

    .line 267
    .line 268
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    invoke-static {v13, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    add-int v6, v6, v16

    .line 280
    .line 281
    int-to-char v6, v6

    .line 282
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    rsub-int/lit8 v9, v9, 0x11

    .line 287
    .line 288
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    rsub-int v11, v11, 0xe1

    .line 293
    .line 294
    invoke-static {v6, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Ljava/lang/Class;

    .line 299
    .line 300
    int-to-byte v9, v8

    .line 301
    or-int/lit8 v11, v9, 0x28

    .line 302
    .line 303
    int-to-byte v11, v11

    .line 304
    new-array v12, v14, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v9, v11, v9, v12}, Lo/ev/i;->x(BBS[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    aget-object v9, v12, v8

    .line 310
    .line 311
    check-cast v9, Ljava/lang/String;

    .line 312
    .line 313
    const/4 v11, 0x2

    .line 314
    new-array v11, v11, [Ljava/lang/Class;

    .line 315
    .line 316
    aput-object v10, v11, v8

    .line 317
    .line 318
    aput-object v10, v11, v14

    .line 319
    .line 320
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_4
    const v16, 0x9155

    .line 337
    .line 338
    .line 339
    new-array v1, v0, [C

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    iput v8, v4, Lo/d/m;->d:I

    .line 343
    .line 344
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 345
    .line 346
    if-ge v2, v0, :cond_9

    .line 347
    .line 348
    sget v6, Lo/ev/i;->t:I

    .line 349
    .line 350
    add-int/2addr v6, v14

    .line 351
    rem-int/lit16 v7, v6, 0x80

    .line 352
    .line 353
    sput v7, Lo/ev/i;->u:I

    .line 354
    .line 355
    const/4 v11, 0x2

    .line 356
    rem-int/2addr v6, v11

    .line 357
    if-nez v6, :cond_6

    .line 358
    .line 359
    aget-wide v6, v5, v2

    .line 360
    .line 361
    long-to-int v0, v6

    .line 362
    int-to-char v0, v0

    .line 363
    aput-char v0, v1, v2

    .line 364
    .line 365
    :try_start_4
    new-array v0, v11, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v4, v0, v14

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    aput-object v4, v0, v8

    .line 371
    .line 372
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_5

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_5
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    add-int v2, v2, v16

    .line 386
    .line 387
    int-to-char v2, v2

    .line 388
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    shr-int/lit8 v4, v4, 0x10

    .line 393
    .line 394
    add-int/lit8 v4, v4, 0x11

    .line 395
    .line 396
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    shr-int/lit8 v5, v5, 0x10

    .line 401
    .line 402
    add-int/lit16 v5, v5, 0xe1

    .line 403
    .line 404
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/Class;

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    int-to-byte v4, v8

    .line 412
    or-int/lit8 v5, v4, 0x28

    .line 413
    .line 414
    int-to-byte v5, v5

    .line 415
    new-array v6, v14, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v4, v5, v4, v6}, Lo/ev/i;->x(BBS[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    aget-object v4, v6, v8

    .line 421
    .line 422
    check-cast v4, Ljava/lang/String;

    .line 423
    .line 424
    const/4 v11, 0x2

    .line 425
    new-array v5, v11, [Ljava/lang/Class;

    .line 426
    .line 427
    aput-object v10, v5, v8

    .line 428
    .line 429
    aput-object v10, v5, v14

    .line 430
    .line 431
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    invoke-virtual {v2, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 442
    .line 443
    .line 444
    throw v8

    .line 445
    :cond_6
    aget-wide v6, v5, v2

    .line 446
    .line 447
    long-to-int v6, v6

    .line 448
    int-to-char v6, v6

    .line 449
    aput-char v6, v1, v2

    .line 450
    .line 451
    const/4 v11, 0x2

    .line 452
    :try_start_5
    new-array v2, v11, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v4, v2, v14

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    aput-object v4, v2, v8

    .line 458
    .line 459
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 460
    .line 461
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_7

    .line 466
    .line 467
    const/16 v9, 0x30

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_7
    const/16 v9, 0x30

    .line 471
    .line 472
    invoke-static {v13, v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    const v8, 0x9156

    .line 477
    .line 478
    .line 479
    add-int/2addr v7, v8

    .line 480
    int-to-char v7, v7

    .line 481
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    shr-int/lit8 v8, v8, 0x10

    .line 486
    .line 487
    rsub-int/lit8 v8, v8, 0x11

    .line 488
    .line 489
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    const/4 v12, 0x0

    .line 494
    cmpl-float v11, v11, v12

    .line 495
    .line 496
    add-int/lit16 v11, v11, 0xe0

    .line 497
    .line 498
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    check-cast v7, Ljava/lang/Class;

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    int-to-byte v11, v8

    .line 506
    or-int/lit8 v12, v11, 0x28

    .line 507
    .line 508
    int-to-byte v12, v12

    .line 509
    new-array v15, v14, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v11, v12, v11, v15}, Lo/ev/i;->x(BBS[Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    aget-object v11, v15, v8

    .line 515
    .line 516
    check-cast v11, Ljava/lang/String;

    .line 517
    .line 518
    const/4 v12, 0x2

    .line 519
    new-array v15, v12, [Ljava/lang/Class;

    .line 520
    .line 521
    aput-object v10, v15, v8

    .line 522
    .line 523
    aput-object v10, v15, v14

    .line 524
    .line 525
    invoke-virtual {v7, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 536
    .line 537
    .line 538
    goto/16 :goto_5

    .line 539
    .line 540
    :catchall_0
    move-exception v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-eqz v1, :cond_8

    .line 546
    .line 547
    throw v1

    .line 548
    :cond_8
    throw v0

    .line 549
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 552
    .line 553
    .line 554
    sget v1, Lo/ev/i;->t:I

    .line 555
    .line 556
    add-int/lit8 v1, v1, 0x6d

    .line 557
    .line 558
    rem-int/lit16 v2, v1, 0x80

    .line 559
    .line 560
    sput v2, Lo/ev/i;->u:I

    .line 561
    .line 562
    const/16 v19, 0x2

    .line 563
    .line 564
    rem-int/lit8 v1, v1, 0x2

    .line 565
    .line 566
    if-eqz v1, :cond_a

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    aput-object v0, p3, v20

    .line 571
    .line 572
    return-void

    .line 573
    :cond_a
    const/16 v17, 0x0

    .line 574
    .line 575
    throw v17
.end method

.method private static x(BBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    add-int/lit8 p1, p1, 0x45

    sget-object v1, Lo/ev/i;->v:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/fc/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget v1, Lo/ev/i;->r:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/i;->s:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ev/i;->s:I

    .line 4
    iput-object p1, p0, Lo/ev/i;->g:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x71

    .line 5
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->r:I

    return-void
.end method

.method public final a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    .line 7
    iput-boolean p1, p0, Lo/ev/i;->i:Z

    add-int/lit8 v0, v0, 0x5b

    .line 8
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/ev/i;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x26

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final a(Lo/fc/b;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1da8b953

    const v2, 0x1da8b956

    invoke-static {v0, v1, v2, p1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Lfr/antelop/sdk/card/emvapplication/EmvApplication;
    .locals 7
    .param p1    # Ljava/lang/String;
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

    .line 22
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/i;->s:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x4e379868

    const v6, 0x4e379869    # 7.700547E8f

    if-eqz v0, :cond_2

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0, v6, v5, p1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fc/a;

    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p1}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    .line 25
    sget v0, Lo/ev/i;->s:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->r:I

    return-object p1

    :cond_1
    return-object v4

    .line 26
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0, v6, v5, p1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fc/a;

    .line 27
    throw v4
.end method

.method public final b()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/card/emvapplication/EmvApplication;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    iget-object v1, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    sget v2, Lo/ev/i;->s:I

    add-int/lit8 v2, v2, 0x45

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/i;->r:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/fc/a;

    .line 17
    invoke-virtual {v2}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 18
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fc/a;

    .line 19
    invoke-virtual {v1}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 20
    throw v0

    .line 21
    :cond_2
    sget v1, Lo/ev/i;->s:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/i;->r:I

    return-object v0
.end method

.method public final b(Lo/fc/b;)Lo/ev/i;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ev/i;

    iget-object v1, p0, Lo/ev/i;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lo/ev/i;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lo/ev/i;->g:Ljava/lang/String;

    iput-object v1, v0, Lo/ev/i;->g:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lo/ev/i;->h:Ljava/lang/String;

    iput-object v1, v0, Lo/ev/i;->h:Ljava/lang/String;

    .line 4
    iget-boolean v1, p0, Lo/ev/i;->i:Z

    iput-boolean v1, v0, Lo/ev/i;->i:Z

    .line 5
    iget-object v1, p0, Lo/ev/i;->j:[B

    if-eqz v1, :cond_1

    .line 6
    sget v2, Lo/ev/i;->r:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/i;->s:I

    .line 7
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Lo/ev/i;->j:[B

    .line 8
    :cond_1
    iget-object v1, p0, Lo/ev/i;->k:[B

    if-eqz v1, :cond_2

    .line 9
    sget v2, Lo/ev/i;->s:I

    add-int/lit8 v2, v2, 0x61

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/i;->r:I

    .line 10
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Lo/ev/i;->k:[B

    .line 11
    :cond_2
    iget-object v1, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/fc/a;

    .line 12
    iget-object v3, v0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Lo/fc/a;->a(Lo/fc/b;)Lo/fc/a;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final b(Lo/fc/a;)V
    .locals 3
    .param p1    # Lo/fc/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x7746033e

    const v2, -0x7746033a

    invoke-static {v0, v1, v2, p1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/fa/d;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v1, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    sget v2, Lo/ev/i;->r:I

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/i;->s:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/fc/a;

    .line 16
    instance-of v3, v2, Lo/fa/d;

    const/16 v4, 0x2f

    div-int/lit8 v4, v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_2

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/fc/a;

    .line 18
    instance-of v3, v2, Lo/fa/d;

    if-eqz v3, :cond_2

    .line 19
    :goto_2
    check-cast v2, Lo/fa/d;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    sget v2, Lo/ev/i;->s:I

    add-int/lit8 v2, v2, 0x3d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/i;->r:I

    :cond_2
    sget v2, Lo/ev/i;->s:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/i;->r:I

    goto :goto_1

    .line 21
    :cond_3
    new-instance v1, Lo/ev/l;

    invoke-direct {v1}, Lo/ev/l;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lo/fc/a;
    .locals 3
    .param p1    # Ljava/lang/String;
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

    :goto_0
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x4e379869    # 7.700547E8f

    const v2, -0x4e379868

    invoke-static {v0, v1, v2, p1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fc/a;

    return-object p1
.end method

.method public final c([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget v0, Lo/ev/i;->s:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->r:I

    .line 32
    iput-object p1, p0, Lo/ev/i;->j:[B

    add-int/lit8 v0, v0, 0x69

    .line 33
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v1, v0, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/i;->s:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 14
    iput-object p1, p0, Lo/ev/i;->h:Ljava/lang/String;

    const/16 p1, 0x42

    .line 15
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 16
    :cond_1
    iput-object p1, p0, Lo/ev/i;->h:Ljava/lang/String;

    :goto_1
    add-int/lit8 v0, v0, 0x15

    .line 17
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    return-void
.end method

.method public final d()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v2, Lo/fc/b;->d:Lo/fc/b;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x1da8b953

    const v4, 0x1da8b956

    invoke-static {v1, v3, v4, v2}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lo/ev/i;->s:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/i;->r:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Lo/fc/a;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 5
    :cond_1
    iget-object v1, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 6
    sget v2, Lo/ev/i;->r:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/i;->s:I

    .line 7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 8
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v3

    .line 9
    :cond_2
    sget v2, Lo/ev/i;->r:I

    add-int/lit8 v2, v2, 0x53

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/i;->s:I

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/fc/a;

    .line 11
    invoke-virtual {v2}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    sget p1, Lo/ev/i;->s:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/ev/i;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return v3

    :cond_3
    return v0

    :cond_4
    sget v2, Lo/ev/i;->r:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/i;->s:I

    goto :goto_1
.end method

.method public final e(Ljava/lang/String;)Lo/fc/a;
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
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    .line 2
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fc/a;

    .line 3
    invoke-virtual {v1}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget p1, Lo/ev/i;->s:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ev/i;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/16 p1, 0x3f

    .line 5
    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-object v1

    .line 6
    :cond_3
    sget p1, Lo/ev/i;->r:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/i;->s:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/ev/i;->s:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->r:I

    iget-boolean v1, p0, Lo/ev/i;->i:Z

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ev/i;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final f()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sget v1, Lo/ev/i;->r:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/i;->s:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x1a

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 7
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    const/16 v0, 0x30

    .line 9
    const-string v1, ""

    const-string/jumbo v2, "\uf0dc\u2599\u8c6f\u2df2\u74c9\uc602\udc08\u3acc\ua268\uc14a\u5308\u70a2\u5525\u55d9"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p0, p1}, Lo/ev/i;->e(Ljava/lang/String;)Lo/fc/a;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 11
    invoke-virtual {v5}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v5

    sget-object v6, Lo/fc/b;->d:Lo/fc/b;

    if-ne v5, v6, :cond_3

    .line 12
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lo/ex/a;->s()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x9b0bbcd

    const v3, 0x9b0bbd1

    invoke-static {v0, v2, v3, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v1, p0, Lo/ev/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lo/ev/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lo/fy/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget p1, Lo/ev/i;->r:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ev/i;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x1e

    div-int/2addr p1, v4

    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    invoke-static {v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/2addr v0, v3

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x73

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1, v6}, Lo/ev/i;->w(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    rsub-int/lit8 v1, v1, 0x2a

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\uca67\ud496\u100e\uc15a\u2270\ua343\uc6f4\ud286\u56a5\uc59b\ua6e9\u7426\u95d9\ud24f\u480a\u8d52\uc872\u19c5\u689e\udecf\ua610\ucc1d\u7b88\u200a\u5525\u55d9\u4e49\u67a9\u53a8\u53da\u59e2\u5ae3\u23f1\u2c53\ue39a\u1a1f\u246f\u763c\ub990\u9edf\u7c45\u5799"

    invoke-static {v5, v1, v3}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v2, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    rsub-int/lit8 v1, v1, 0xf

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v5, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v1, v0, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/ev/i;->r:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/i;->s:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v2, 0xc

    div-int/2addr v2, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/fc/a;

    .line 14
    invoke-virtual {v2}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    sget p1, Lo/ev/i;->s:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/i;->r:I

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method final h()Lo/fc/b;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/i;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v1

    .line 21
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    xor-int/2addr v3, v4

    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    sget v3, Lo/ev/i;->r:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0xd

    .line 32
    .line 33
    rem-int/lit16 v4, v3, 0x80

    .line 34
    .line 35
    sput v4, Lo/ev/i;->s:I

    .line 36
    .line 37
    rem-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lo/fc/a;

    .line 46
    .line 47
    invoke-virtual {v3}, Lo/fc/a;->q()Lo/fc/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lo/fc/b;->a(Lo/fc/b;Lo/fc/b;)Lo/fc/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lo/fc/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lo/fc/a;->q()Lo/fc/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lo/fc/b;->a(Lo/fc/b;Lo/fc/b;)Lo/fc/b;

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    return-object v2

    .line 71
    :cond_3
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/i;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/ev/i;->g:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x75

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lo/ev/i;->r:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/fc/a;",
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
    sget v0, Lo/ev/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/i;->s:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/ev/i;->r:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x59

    .line 18
    .line 19
    rem-int/lit16 v2, v1, 0x80

    .line 20
    .line 21
    sput v2, Lo/ev/i;->s:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x3c

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x0

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/i;->s:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->r:I

    iget-object v1, p0, Lo/ev/i;->h:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->s:I

    return-object v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 2
    :goto_0
    sget v0, Lo/ev/i;->s:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/i;->r:I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    const-string/jumbo v0, "\uf0dc\u2599\u8c6f\u2df2\u74c9\uc602\udc08\u3acc\ua268\uc14a\u5308\u70a2\u5525\u55d9"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p0, p1}, Lo/ev/i;->e(Ljava/lang/String;)Lo/fc/a;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v3}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v3

    sget-object v4, Lo/fc/b;->d:Lo/fc/b;

    if-ne v3, v4, :cond_3

    .line 7
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x9b0bbcd

    const v3, 0x9b0bbd1

    invoke-static {v1, v2, v3, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v1, p0, Lo/ev/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lo/ev/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lo/fy/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget p1, Lo/ev/i;->r:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ev/i;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    rsub-int/lit8 v3, v3, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int v5, v5, 0xa3

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/ev/i;->w(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x2a

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "\uca67\ud496\u100e\uc15a\u2270\ua343\uc6f4\ud286\u56a5\uc59b\ua6e9\u7426\u95d9\ud24f\u480a\u8d52\uc872\u19c5\u689e\udecf\ua610\ucc1d\u7b88\u200a\u5525\u55d9\u4e49\u67a9\u53a8\u53da\u59e2\u5ae3\u23f1\u2c53\ue39a\u1a1f\u246f\u763c\ub990\u9edf\u7c45\u5799"

    invoke-static {v5, v4, v1}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .locals 3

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/ev/i;->k:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Lo/ev/i;->c()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/ev/i;->s:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x4f

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/ev/i;->r:I

    .line 22
    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget v1, Lo/ev/i;->s:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x47

    .line 32
    .line 33
    rem-int/lit16 v2, v1, 0x80

    .line 34
    .line 35
    sput v2, Lo/ev/i;->r:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lo/fa/d;

    .line 47
    .line 48
    :goto_2
    invoke-virtual {v1, v2}, Lo/fa/d;->e(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lo/fa/d;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_3
    sget v1, Lo/ev/i;->s:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x61

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lo/ev/i;->r:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-void
.end method

.method public final l()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/i;->s:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lo/fc/a;

    .line 26
    .line 27
    invoke-static {v1}, Lo/ev/f;->a(Lo/fc/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v0, Lo/ev/i;->s:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x55

    .line 36
    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lo/ev/i;->r:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    sget v1, Lo/ev/i;->s:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x69

    .line 46
    .line 47
    rem-int/lit16 v1, v1, 0x80

    .line 48
    .line 49
    sput v1, Lo/ev/i;->r:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public final m()Ljava/lang/String;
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
    const v2, -0x4ff5ea17

    .line 12
    .line 13
    .line 14
    const v3, 0x4ff5ea19

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final n()Ljava/lang/String;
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
    const v2, -0x1d6b04a8

    .line 12
    .line 13
    .line 14
    const v3, 0x1d6b04ad

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final o()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/i;->k:[B

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v0, Lo/ev/i;->r:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x63

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lo/ev/i;->s:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo/ev/i;->k:[B

    .line 21
    .line 22
    sget v1, Lo/ev/i;->s:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x63

    .line 25
    .line 26
    rem-int/lit16 v1, v1, 0x80

    .line 27
    .line 28
    sput v1, Lo/ev/i;->r:I

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0

    .line 36
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo/ev/i;->j:[B

    .line 40
    .line 41
    return-object v0
.end method

.method public final p()V
    .locals 4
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
    const v2, 0x3bf87654

    .line 12
    .line 13
    .line 14
    const v3, -0x3bf87654

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final q()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/i;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    move v2, v1

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v3, v4, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lo/fc/a;

    .line 27
    .line 28
    instance-of v4, v3, Lo/fa/d;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget v4, Lo/ev/i;->s:I

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x3b

    .line 35
    .line 36
    rem-int/lit16 v4, v4, 0x80

    .line 37
    .line 38
    sput v4, Lo/ev/i;->r:I

    .line 39
    .line 40
    check-cast v3, Lo/fa/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Lo/fa/d;->G()S

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v2, v1, :cond_3

    .line 47
    .line 48
    sget v4, Lo/ev/i;->r:I

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x53

    .line 51
    .line 52
    rem-int/lit16 v4, v4, 0x80

    .line 53
    .line 54
    sput v4, Lo/ev/i;->s:I

    .line 55
    .line 56
    if-ge v3, v2, :cond_1

    .line 57
    .line 58
    :cond_3
    move v2, v3

    .line 59
    goto :goto_1
.end method

.method public final s()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/i;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/i;->r:I

    .line 8
    .line 9
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    new-array v1, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, -0x9b0bbcd

    .line 32
    .line 33
    .line 34
    const v4, 0x9b0bbd1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v4, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo/fy/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lo/ev/i;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lo/ev/i;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lo/fy/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lo/ev/i;->b()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget v2, Lo/ev/i;->r:I

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x3b

    .line 68
    .line 69
    rem-int/lit16 v2, v2, 0x80

    .line 70
    .line 71
    sput v2, Lo/ev/i;->s:I

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    return-object v3

    .line 81
    :cond_2
    sget v0, Lo/ev/i;->s:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x5b

    .line 84
    .line 85
    rem-int/lit16 v0, v0, 0x80

    .line 86
    .line 87
    sput v0, Lo/ev/i;->r:I

    .line 88
    .line 89
    return-object v3
.end method

.method public final t()V
    .locals 10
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
    sget v0, Lo/ev/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/i;->s:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v2, -0x9b0bbcd

    .line 33
    .line 34
    .line 35
    const v4, 0x9b0bbd1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v4, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lo/fy/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lo/ev/i;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lo/ev/i;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lo/fy/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lo/ev/i;->s:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x71

    .line 58
    .line 59
    rem-int/lit16 v1, v0, 0x80

    .line 60
    .line 61
    sput v1, Lo/ev/i;->r:I

    .line 62
    .line 63
    rem-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x4c

    .line 68
    .line 69
    div-int/2addr v0, v3

    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 72
    .line 73
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 74
    .line 75
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    rsub-int/lit8 v4, v4, 0x6

    .line 80
    .line 81
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-char v5, v5

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    cmp-long v6, v6, v8

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x72

    .line 95
    .line 96
    new-array v7, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v5, v6, v7}, Lo/ev/i;->w(ICI[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v4, v7, v3

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    shr-int/lit8 v5, v5, 0x16

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x2a

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v6, "\uca67\ud496\u100e\uc15a\u2270\ua343\uc6f4\ud286\u56a5\uc59b\ua6e9\u7426\u95d9\ud24f\u480a\u8d52\uc872\u19c5\u689e\udecf\ua610\ucc1d\u7b88\u200a\u5525\u55d9\u4e49\u67a9\u53a8\u53da\u59e2\u5ae3\u23f1\u2c53\ue39a\u1a1f\u246f\u763c\ub990\u9edf\u7c45\u5799"

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v5, v2}, Lo/ev/i;->v(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v2, v2, v3

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v0, v1, v4, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method
