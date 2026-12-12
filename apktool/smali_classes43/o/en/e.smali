.class public abstract Lo/en/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lo/en/e;

.field private static c:[I

.field private static d:[C

.field private static e:C

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private a:Ljava/lang/Integer;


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
    invoke-static {}, Lo/en/e;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/en/e;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/en/e;->k:I

    .line 9
    .line 10
    invoke-static {}, Lo/en/e;->k()V

    .line 11
    .line 12
    .line 13
    sput v0, Lo/en/e;->f:I

    .line 14
    .line 15
    sput v1, Lo/en/e;->g:I

    .line 16
    .line 17
    invoke-static {}, Lo/en/e;->n()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/en/e;->g:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0xb

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/en/e;->f:I

    .line 33
    .line 34
    return-void
.end method

.method protected constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/en/e;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public static M_(Landroid/content/Context;)Landroid/nfc/NfcAdapter;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p0, v1

    .line 12
    const v1, -0x2b4b48c7

    .line 13
    .line 14
    .line 15
    const v2, 0x2b4b48c9

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/nfc/NfcAdapter;

    .line 23
    .line 24
    return-object p0
.end method

.method public static a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    invoke-static {}, Lo/br/b;->e()Lo/br/b;

    move-result-object v0

    invoke-virtual {v0}, Lo/br/b;->c()I

    move-result v0

    sget v1, Lo/en/e;->f:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/e;->g:I

    return v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    if-nez p0, :cond_1

    return-object v0

    .line 2
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string/jumbo v3, "\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee\u35ee"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v1, v2, :cond_2

    .line 3
    sget p0, Lo/en/e;->f:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/e;->g:I

    .line 4
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x44

    int-to-byte p0, p0

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v3, v1}, Lo/en/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p0, v1, v5

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    rsub-int/lit8 v1, v1, 0x5b

    int-to-byte v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "(\u0018\r\u0019\u365a"

    invoke-static {v1, v2, v7, v6}, Lo/en/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v6, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_3

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_6

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 11
    new-array v2, v1, [I

    .line 12
    sget v6, Lo/en/e;->f:I

    add-int/lit8 v6, v6, 0x57

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/en/e;->g:I

    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_5

    .line 13
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 14
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_4

    .line 15
    sget p0, Lo/en/e;->g:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/e;->f:I

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    invoke-static {v0, v0, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    add-int/lit8 p0, p0, 0x44

    int-to-byte p0, p0

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0xf

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v3, v1}, Lo/en/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p0, v1, v5

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v7, v7, -0x30

    .line 18
    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 19
    :cond_5
    invoke-static {v2}, Lo/en/l;->c([I)I

    move-result v0

    add-int/lit8 v0, v0, 0x30

    int-to-char v0, v0

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_6
    return-object p0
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

    check-cast v0, Lo/en/e;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    .line 2
    sget v1, Lo/en/e;->f:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    invoke-super {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, -0x13d18350

    const v2, 0x13d18353

    invoke-static {v0, v1, v2, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b()[Ljava/lang/String;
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
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    sget-object v0, Lfr/antelop/sdk/a;->d:[Ljava/lang/String;

    sget v1, Lo/en/e;->g:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/e;->f:I

    return-object v0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 11
    sget v1, Lo/en/e;->g:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->f:I

    rem-int/lit8 v1, v1, 0x2

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    if-eqz v1, :cond_1

    const/16 v1, 0x17

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x203

    mul-int/lit16 v1, p2, 0x205

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p3

    not-int v2, v2

    not-int v3, p3

    or-int v4, v3, p1

    not-int v4, v4

    or-int/2addr v2, v4

    or-int v4, v3, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x204

    add-int/2addr v0, v2

    not-int p1, p1

    or-int/2addr v1, p1

    or-int/2addr p3, v1

    not-int p3, p3

    or-int v1, p1, v3

    or-int/2addr v1, p2

    not-int v1, v1

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0x204

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v4

    mul-int/lit16 p1, p1, 0x204

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/en/e;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/en/e;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/en/e;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p1, 0x0

    aget-object p2, p0, p1

    check-cast p2, Landroid/content/Context;

    const/4 p3, 0x1

    aget-object p0, p0, p3

    check-cast p0, Ljava/lang/String;

    .line 2
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    invoke-static {p2, p0}, Lo/en/e;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    add-int/lit8 p2, p2, 0x48

    int-to-byte p2, p2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/2addr v0, p3

    new-array p3, p3, [Ljava/lang/Object;

    const-string/jumbo v1, "\u35e8"

    invoke-static {p2, v0, v1, p3}, Lo/en/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lo/dm/b;->c([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lo/en/e;->f:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/en/e;->g:I

    return-object p0

    .line 3
    :pswitch_3
    invoke-static {p0}, Lo/en/e;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/en/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/en/e;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x686189a9

    const v1, -0x686189a5

    invoke-static {v0, p1, v1, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static c()Lo/en/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lo/en/e;->b:Lo/en/e;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lo/en/d;

    invoke-direct {v0}, Lo/en/d;-><init>()V

    sput-object v0, Lo/en/e;->b:Lo/en/e;

    .line 7
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    .line 8
    :cond_1
    sget-object v0, Lo/en/e;->b:Lo/en/e;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    .line 9
    throw v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v1, v0, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/e;->f:I

    const/4 v1, 0x0

    if-nez p0, :cond_1

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->f:I

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, ""

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v2, v3, v2

    add-int/lit8 v2, v2, 0x18

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u0006\"\u000e,\n\u0004\u0017\t\u001b/,\u000e\u0006//\u000e\u0006\u0017\"(\u0005\u0017(\u0014"

    invoke-static {v0, v2, v4, v3}, Lo/en/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    return p0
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

    check-cast p0, Landroid/content/Context;

    .line 4
    invoke-static {}, Lo/ez/d;->e()Lo/ez/d;

    .line 5
    new-instance v0, Lo/ez/a;

    invoke-direct {v0, p0}, Lo/ez/a;-><init>(Landroid/content/Context;)V

    sget p0, Lo/en/e;->g:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/en/e;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static d()Ljava/lang/String;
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
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->f:I

    const v0, 0x6f021ed1

    const v1, 0x96f91cc

    const v2, 0x62b3136

    const v3, 0x346a87fe

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x6

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lo/en/e;->r([II[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/en/e;->f:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/e;->g:I

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lo/en/e;->f:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/en/e;->g:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    sget p0, Lo/en/e;->f:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/e;->g:I

    return v0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_1

    .line 2
    sget p0, Lo/en/e;->g:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/e;->f:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int p0, v3

    const v0, -0x2b4b48c7

    const v3, 0x2b4b48c9

    invoke-static {v2, v0, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/NfcAdapter;

    if-eqz p0, :cond_3

    sget p0, Lo/en/e;->g:I

    add-int/lit8 v0, p0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->f:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/en/e;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->f:I

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v1, Lo/en/e;->g:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x3d

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x7c62168f

    const v1, 0x7c621695

    invoke-static {v0, p1, v1, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x4a

    if-ge v1, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    const-class v1, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lo/en/e;->g:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/en/e;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 6
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x8000000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {p0}, Lk0/a;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/applovin/impl/sdk/a1;->a(Landroid/content/pm/SigningInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 11
    :cond_1
    invoke-static {p0}, Lcom/applovin/impl/sdk/c1;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_2

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 13
    :cond_2
    invoke-static {p0}, Lcom/applovin/impl/sdk/c1;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    add-int/lit8 v1, v1, -0x1

    aget-object p0, p0, v1

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x40

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v1, p0

    if-nez v1, :cond_4

    .line 16
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    sget p0, Lo/en/e;->f:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/e;->g:I

    return-object v0

    :cond_4
    const/4 v1, 0x0

    .line 18
    :try_start_1
    aget-object p0, p0, v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    :goto_1
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-static {p0, p1}, Lo/em/d;->b([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 20
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0
.end method

.method public static f()[Ljava/lang/String;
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
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->f:I

    sget-object v0, Lfr/antelop/sdk/a;->b:[Ljava/lang/String;

    sget v1, Lo/en/e;->g:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x3f

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public static g()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget v2, Lo/en/e;->g:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/e;->f:I

    return-wide v0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 3
    sget v1, Lo/en/e;->f:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->g:I

    rem-int/lit8 v1, v1, 0x2

    invoke-static {p0}, Lo/br/d;->b(Landroid/content/Context;)I

    move-result p0

    if-nez v1, :cond_1

    const/16 v1, 0x3d

    div-int/2addr v1, v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 2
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
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {p0}, Lo/en/l;->c(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Lo/en/l;->c(Landroid/content/Context;)Z

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 6
    sget v2, Lo/en/e;->g:I

    add-int/lit8 v2, v2, 0x71

    const/16 v3, 0x80

    rem-int/2addr v2, v3

    sput v2, Lo/en/e;->f:I

    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 8
    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    .line 10
    sget p0, Lo/en/e;->g:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/en/e;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x1c

    .line 11
    :try_start_1
    div-int/2addr p0, v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    .line 12
    throw p0

    :cond_1
    return-object v2

    .line 13
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 14
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2
.end method

.method public static h()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    add-int/lit8 v1, v1, -0x28

    const/16 v4, 0x36

    shr-int v1, v4, v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lo/en/e;->r([II[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-array v0, v1, [I

    fill-array-data v0, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x12

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lo/en/e;->r([II[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    goto :goto_1

    :goto_2
    sget v1, Lo/en/e;->f:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 4
        -0x1aea637c
        -0x4d7e370d
        -0x5c676dd4
        0x2309c038
        -0x23db8751
        0x5c607cd8
        -0x7851f29
        -0x7d7cabf5
        0x3dca349f
        -0x4697f299
    .end array-data

    :array_1
    .array-data 4
        -0x1aea637c
        -0x4d7e370d
        -0x5c676dd4
        0x2309c038
        -0x23db8751
        0x5c607cd8
        -0x7851f29
        -0x7d7cabf5
        0x3dca349f
        -0x4697f299
    .end array-data
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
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
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v1, v0, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    if-nez p0, :cond_2

    add-int/lit8 v0, v0, 0x9

    .line 2
    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/en/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    const-string p0, ""

    if-eqz v0, :cond_1

    const/16 v0, 0x3b

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p0

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {p0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public static i(Landroid/content/Context;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/e;->g:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lo/br/b;->e()Lo/br/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo/br/b;->b(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x49

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/br/b;->e()Lo/br/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo/br/b;->b(Landroid/content/Context;)I

    move-result p0

    :goto_1
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static i()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v1, Lo/en/e;->g:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/en/e;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x60

    div-int/lit8 v1, v1, 0x0

    :cond_1
    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/en/e;->g:I

    return-object v0
.end method

.method public static j()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    .line 8
    invoke-static {}, Lo/en/e;->g()J

    move-result-wide v0

    .line 9
    invoke-static {}, Lo/bs/d;->d()Lo/bs/d;

    move-result-object v2

    invoke-virtual {v2}, Lo/bs/d;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 11
    :cond_1
    sget v2, Lo/en/e;->g:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/en/e;->f:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static k(Landroid/content/Context;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroidx/core/content/pm/PackageInfoCompat;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6
    :goto_2
    sget p0, Lo/en/e;->g:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/en/e;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    const/16 p0, 0x17

    div-int/2addr p0, v1

    :cond_2
    return-wide v2

    .line 7
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method static k()V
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

    sput-object v0, Lo/en/e;->h:[B

    const/16 v0, 0x10

    sput v0, Lo/en/e;->i:I

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x73t
        -0x76t
        0x56t
    .end array-data
.end method

.method public static l(Landroid/content/Context;)[B
    .locals 5
    .param p0    # Landroid/content/Context;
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    .line 2
    sget p0, Lo/en/e;->g:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/e;->f:I

    .line 3
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0xe

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lo/en/e;->r([II[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p0, :cond_2

    .line 7
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x212d4e41

    const v2, -0x212d4e41

    invoke-static {v0, v1, v2, p0}, Lo/em/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 4
        -0x7f2eefec
        0x4c74b441    # 6.4147716E7f
        0x629c1e1f
        0x75737248
        0x17b81377
        0x5d56e88
        0x65df5fa5
        0x4e39c365    # 7.791476E8f
    .end array-data
.end method

.method public static l()[Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    sget-object v0, Lo/ce/h;->a:[Ljava/lang/String;

    sget v1, Lo/en/e;->g:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/e;->f:I

    return-object v0
.end method

.method public static m(Landroid/content/Context;)I
    .locals 2
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    const/4 p0, 0x0

    throw p0
.end method

.method static m()V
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

    sput-object v0, Lo/en/e;->l:[B

    const/16 v0, 0x87

    sput v0, Lo/en/e;->m:I

    return-void

    :array_0
    .array-data 1
        0x59t
        0x10t
        -0x60t
        -0x75t
    .end array-data
.end method

.method public static n(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/en/e;->g:I

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lo/en/e;->r([II[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/en/e;->g:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    nop

    :array_0
    .array-data 4
        -0xa61c21c
        0x42402f50
        0x39558e93
        0xbca9d88
        0x37e54f5d
        -0x3fbe2305
    .end array-data
.end method

.method static n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x12

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo/en/e;->c:[I

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lo/en/e;->d:[C

    const/16 v0, 0x35f0

    sput-char v0, Lo/en/e;->e:C

    return-void

    :array_0
    .array-data 4
        0x396751b2
        -0x4da11321
        -0x74c973b6
        -0x33619e1b    # -8.303799E7f
        0x17dccfe4
        -0x3db100d2
        -0x5c73748e
        0x4f6fed1f
        -0x55a8c72b
        0x7335e6f9
        -0x5f0814e
        0x38231ae1
        0x46bb7480    # 23994.25f
        0x6137f505
        -0xdf142a2
        0x5d6d0051
        -0x221728db
        -0x7eec99b3
    .end array-data

    :array_1
    .array-data 2
        0x5ds
        0x45s
        0x43s
        0x4s
        0x6s
        0x1as
        0x5cs
        0x0s
        0x14s
        0x4ds
        0x2es
        0x2s
        0x47s
        0x58s
        0xfs
        0x46s
        0x9s
        0x39s
        0x18s
        0x8s
        0x40s
        0x2bs
        0x24s
        0x2cs
        0x19s
        0x25s
        0x5s
        0x3s
        0x3es
        0x3as
        0x1es
        0x48s
        0x29s
        0xbs
        0x38s
        0x1bs
        0x5bs
        0x5as
        0x1ds
        0x44s
        0x57s
        0xes
        0x1fs
        0x59s
        0x20s
        0x23s
        0x1s
        0xas
        0xcs
    .end array-data
.end method

.method public static o(Landroid/content/Context;)I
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

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x3dd8776b

    const v2, -0x3dd87766    # -41.8834f

    invoke-static {v0, v1, v2, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static o()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/e;->f:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const-string v2, "\u0006\"\u001a\u0011\u0004\u0012%\u0003\u0004\n"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x42

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    div-int/2addr v0, v4

    int-to-byte v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    add-int/lit8 v4, v4, -0x64

    const/16 v5, 0x23

    shl-int v4, v5, v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v2, v1}, Lo/en/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x58

    int-to-byte v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v2, v1}, Lo/en/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    goto :goto_1

    :goto_2
    sget v1, Lo/en/e;->g:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/e;->f:I

    return-object v0
.end method

.method public static p(Landroid/content/Context;)Lo/fd/c;
    .locals 4
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/en/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/en/e;->g:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int v1, v1

    .line 17
    const v2, 0x4223e4e5

    .line 18
    .line 19
    .line 20
    const v3, -0x4223e4e5

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, Lo/fi/g;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo/fi/g;

    .line 28
    .line 29
    invoke-static {p0}, Lo/fi/i;->c(Landroid/content/Context;)Lo/fi/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget v0, Lo/en/e;->g:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x69

    .line 36
    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lo/en/e;->f:I

    .line 40
    .line 41
    return-object p0
.end method

.method public static q(Landroid/content/Context;)Lo/fd/e;
    .locals 3
    .param p0    # Landroid/content/Context;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p0, v1

    .line 12
    const v1, -0xcd77ebd

    .line 13
    .line 14
    .line 15
    const v2, 0xcd77ebd

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lo/fd/e;

    .line 23
    .line 24
    return-object p0
.end method

.method private static r([II[Ljava/lang/Object;)V
    .locals 27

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/en/e;->c:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v14, ""

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    move/from16 v17, v8

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    array-length v5, v9

    .line 53
    const/16 v18, 0x10

    .line 54
    .line 55
    new-array v15, v5, [I

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    :goto_1
    if-ge v8, v5, :cond_2

    .line 61
    .line 62
    aget v20, v9, v8

    .line 63
    .line 64
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v20

    .line 68
    new-array v13, v11, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v20, v13, v19

    .line 71
    .line 72
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    if-eqz v21, :cond_1

    .line 79
    .line 80
    move/from16 v22, v5

    .line 81
    .line 82
    move-object/from16 v23, v6

    .line 83
    .line 84
    move/from16 v24, v8

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 88
    .line 89
    .line 90
    move-result v21

    .line 91
    move/from16 v22, v5

    .line 92
    .line 93
    cmpl-float v5, v21, v16

    .line 94
    .line 95
    add-int/lit16 v5, v5, 0x7595

    .line 96
    .line 97
    int-to-char v5, v5

    .line 98
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    shr-int/lit8 v21, v21, 0x10

    .line 103
    .line 104
    move-object/from16 v23, v6

    .line 105
    .line 106
    add-int/lit8 v6, v21, 0xb

    .line 107
    .line 108
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 109
    .line 110
    .line 111
    move-result v21

    .line 112
    move/from16 v24, v8

    .line 113
    .line 114
    rsub-int/lit8 v8, v21, 0xb

    .line 115
    .line 116
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Class;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    new-array v8, v6, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v12, v8, v19

    .line 126
    .line 127
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-object/from16 v21, v5

    .line 135
    .line 136
    :goto_2
    move-object/from16 v5, v21

    .line 137
    .line 138
    check-cast v5, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-virtual {v5, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    aput v5, v15, v24

    .line 152
    .line 153
    add-int/lit8 v8, v24, 0x1

    .line 154
    .line 155
    move/from16 v5, v22

    .line 156
    .line 157
    move-object/from16 v6, v23

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object/from16 v23, v6

    .line 162
    .line 163
    sget v5, Lo/en/e;->k:I

    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x49

    .line 166
    .line 167
    rem-int/lit16 v5, v5, 0x80

    .line 168
    .line 169
    sput v5, Lo/en/e;->j:I

    .line 170
    .line 171
    move-object v9, v15

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move-object/from16 v23, v6

    .line 174
    .line 175
    const/16 v18, 0x10

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    :goto_3
    array-length v5, v9

    .line 180
    new-array v6, v5, [I

    .line 181
    .line 182
    sget-object v8, Lo/en/e;->c:[I

    .line 183
    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    array-length v9, v8

    .line 187
    new-array v11, v9, [I

    .line 188
    .line 189
    move/from16 v13, v19

    .line 190
    .line 191
    :goto_4
    if-ge v13, v9, :cond_5

    .line 192
    .line 193
    sget v15, Lo/en/e;->j:I

    .line 194
    .line 195
    add-int/lit8 v15, v15, 0x6b

    .line 196
    .line 197
    rem-int/lit16 v15, v15, 0x80

    .line 198
    .line 199
    sput v15, Lo/en/e;->k:I

    .line 200
    .line 201
    aget v15, v8, v13

    .line 202
    .line 203
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    move-object/from16 v21, v8

    .line 208
    .line 209
    move/from16 v22, v9

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    new-array v9, v8, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v15, v9, v19

    .line 215
    .line 216
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-eqz v15, :cond_4

    .line 223
    .line 224
    move-object/from16 v25, v11

    .line 225
    .line 226
    move-object/from16 v26, v12

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_4
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    cmpl-float v15, v15, v16

    .line 234
    .line 235
    add-int/lit16 v15, v15, 0x7595

    .line 236
    .line 237
    int-to-char v15, v15

    .line 238
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 239
    .line 240
    .line 241
    move-result v24

    .line 242
    shr-int/lit8 v24, v24, 0x8

    .line 243
    .line 244
    move-object/from16 v25, v11

    .line 245
    .line 246
    rsub-int/lit8 v11, v24, 0xb

    .line 247
    .line 248
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 249
    .line 250
    .line 251
    move-result v24

    .line 252
    shr-int/lit8 v24, v24, 0x10

    .line 253
    .line 254
    move-object/from16 v26, v12

    .line 255
    .line 256
    add-int/lit8 v12, v24, 0xb

    .line 257
    .line 258
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Ljava/lang/Class;

    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    new-array v15, v12, [Ljava/lang/Class;

    .line 266
    .line 267
    aput-object v26, v15, v19

    .line 268
    .line 269
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    aput v8, v25, v13

    .line 290
    .line 291
    add-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    move-object/from16 v8, v21

    .line 294
    .line 295
    move/from16 v9, v22

    .line 296
    .line 297
    move-object/from16 v11, v25

    .line 298
    .line 299
    move-object/from16 v12, v26

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    move-object/from16 v25, v11

    .line 303
    .line 304
    move-object/from16 v26, v12

    .line 305
    .line 306
    sget v3, Lo/en/e;->k:I

    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x59

    .line 309
    .line 310
    rem-int/lit16 v3, v3, 0x80

    .line 311
    .line 312
    sput v3, Lo/en/e;->j:I

    .line 313
    .line 314
    move-object/from16 v8, v25

    .line 315
    .line 316
    :goto_6
    move/from16 v3, v19

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    move-object/from16 v21, v8

    .line 320
    .line 321
    move-object/from16 v26, v12

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :goto_7
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iput v3, v4, Lo/d/o;->b:I

    .line 328
    .line 329
    :goto_8
    iget v3, v4, Lo/d/o;->b:I

    .line 330
    .line 331
    array-length v5, v0

    .line 332
    if-ge v3, v5, :cond_d

    .line 333
    .line 334
    sget v5, Lo/en/e;->k:I

    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x31

    .line 337
    .line 338
    rem-int/lit16 v5, v5, 0x80

    .line 339
    .line 340
    sput v5, Lo/en/e;->j:I

    .line 341
    .line 342
    aget v5, v0, v3

    .line 343
    .line 344
    shr-int/lit8 v8, v5, 0x10

    .line 345
    .line 346
    int-to-char v8, v8

    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    aput-char v8, v23, v19

    .line 350
    .line 351
    int-to-char v5, v5

    .line 352
    const/16 v20, 0x1

    .line 353
    .line 354
    aput-char v5, v23, v20

    .line 355
    .line 356
    add-int/lit8 v9, v3, 0x1

    .line 357
    .line 358
    aget v9, v0, v9

    .line 359
    .line 360
    shr-int/lit8 v9, v9, 0x10

    .line 361
    .line 362
    int-to-char v9, v9

    .line 363
    aput-char v9, v23, v17

    .line 364
    .line 365
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    aget v3, v0, v3

    .line 368
    .line 369
    int-to-char v3, v3

    .line 370
    const/4 v10, 0x3

    .line 371
    aput-char v3, v23, v10

    .line 372
    .line 373
    shl-int/lit8 v8, v8, 0x10

    .line 374
    .line 375
    add-int/2addr v8, v5

    .line 376
    iput v8, v4, Lo/d/o;->a:I

    .line 377
    .line 378
    shl-int/lit8 v5, v9, 0x10

    .line 379
    .line 380
    add-int/2addr v5, v3

    .line 381
    iput v5, v4, Lo/d/o;->e:I

    .line 382
    .line 383
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    :goto_9
    const-class v5, Ljava/lang/Object;

    .line 388
    .line 389
    move/from16 v8, v18

    .line 390
    .line 391
    if-ge v3, v8, :cond_a

    .line 392
    .line 393
    sget v8, Lo/en/e;->j:I

    .line 394
    .line 395
    add-int/lit8 v8, v8, 0x5d

    .line 396
    .line 397
    rem-int/lit16 v9, v8, 0x80

    .line 398
    .line 399
    sput v9, Lo/en/e;->k:I

    .line 400
    .line 401
    rem-int/lit8 v8, v8, 0x2

    .line 402
    .line 403
    const/16 v9, 0x30

    .line 404
    .line 405
    if-nez v8, :cond_8

    .line 406
    .line 407
    iget v8, v4, Lo/d/o;->a:I

    .line 408
    .line 409
    aget v11, v6, v3

    .line 410
    .line 411
    xor-int/2addr v8, v11

    .line 412
    iput v8, v4, Lo/d/o;->a:I

    .line 413
    .line 414
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    const/4 v11, 0x4

    .line 419
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object v4, v12, v10

    .line 422
    .line 423
    aput-object v4, v12, v17

    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/16 v20, 0x1

    .line 430
    .line 431
    aput-object v8, v12, v20

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    aput-object v4, v12, v19

    .line 436
    .line 437
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 438
    .line 439
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    if-eqz v11, :cond_7

    .line 444
    .line 445
    move/from16 v16, v10

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    const/16 v18, 0x10

    .line 453
    .line 454
    shr-int/lit8 v11, v11, 0x10

    .line 455
    .line 456
    int-to-char v11, v11

    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-static {v14, v9, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    add-int/lit8 v9, v9, 0xd

    .line 463
    .line 464
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    shr-int/lit8 v13, v13, 0x16

    .line 469
    .line 470
    rsub-int v13, v13, 0x1f2

    .line 471
    .line 472
    invoke-static {v11, v9, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Ljava/lang/Class;

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    int-to-byte v11, v13

    .line 480
    add-int/lit8 v15, v11, -0x1

    .line 481
    .line 482
    int-to-byte v15, v15

    .line 483
    move/from16 v16, v10

    .line 484
    .line 485
    add-int/lit8 v10, v15, 0x3

    .line 486
    .line 487
    int-to-byte v10, v10

    .line 488
    move/from16 v19, v13

    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    new-array v0, v13, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v11, v15, v10, v0}, Lo/en/e;->v(BBB[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    aget-object v0, v0, v19

    .line 497
    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    const/4 v11, 0x4

    .line 501
    new-array v10, v11, [Ljava/lang/Class;

    .line 502
    .line 503
    aput-object v5, v10, v19

    .line 504
    .line 505
    const/16 v20, 0x1

    .line 506
    .line 507
    aput-object v26, v10, v20

    .line 508
    .line 509
    aput-object v5, v10, v17

    .line 510
    .line 511
    aput-object v5, v10, v16

    .line 512
    .line 513
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-interface {v8, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 533
    iget v5, v4, Lo/d/o;->e:I

    .line 534
    .line 535
    iput v5, v4, Lo/d/o;->a:I

    .line 536
    .line 537
    iput v0, v4, Lo/d/o;->e:I

    .line 538
    .line 539
    add-int/lit8 v3, v3, 0x6e

    .line 540
    .line 541
    const/4 v11, 0x4

    .line 542
    goto/16 :goto_c

    .line 543
    .line 544
    :cond_8
    move/from16 v16, v10

    .line 545
    .line 546
    iget v0, v4, Lo/d/o;->a:I

    .line 547
    .line 548
    aget v8, v6, v3

    .line 549
    .line 550
    xor-int/2addr v0, v8

    .line 551
    iput v0, v4, Lo/d/o;->a:I

    .line 552
    .line 553
    invoke-static {v0}, Lo/d/o;->c(I)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    const/4 v11, 0x4

    .line 558
    :try_start_3
    new-array v8, v11, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v4, v8, v16

    .line 561
    .line 562
    aput-object v4, v8, v17

    .line 563
    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/16 v20, 0x1

    .line 569
    .line 570
    aput-object v0, v8, v20

    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    aput-object v4, v8, v13

    .line 574
    .line 575
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 576
    .line 577
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v10, :cond_9

    .line 582
    .line 583
    const/4 v11, 0x4

    .line 584
    goto :goto_b

    .line 585
    :cond_9
    invoke-static {v14, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    int-to-char v10, v10

    .line 590
    invoke-static {v14, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    add-int/lit8 v9, v9, 0xd

    .line 595
    .line 596
    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    rsub-int v11, v11, 0x1f1

    .line 601
    .line 602
    invoke-static {v10, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    check-cast v9, Ljava/lang/Class;

    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    int-to-byte v10, v13

    .line 610
    add-int/lit8 v11, v10, -0x1

    .line 611
    .line 612
    int-to-byte v11, v11

    .line 613
    add-int/lit8 v12, v11, 0x3

    .line 614
    .line 615
    int-to-byte v12, v12

    .line 616
    move/from16 v19, v13

    .line 617
    .line 618
    const/4 v15, 0x1

    .line 619
    new-array v13, v15, [Ljava/lang/Object;

    .line 620
    .line 621
    invoke-static {v10, v11, v12, v13}, Lo/en/e;->v(BBB[Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    aget-object v10, v13, v19

    .line 625
    .line 626
    check-cast v10, Ljava/lang/String;

    .line 627
    .line 628
    const/4 v11, 0x4

    .line 629
    new-array v12, v11, [Ljava/lang/Class;

    .line 630
    .line 631
    aput-object v5, v12, v19

    .line 632
    .line 633
    const/16 v20, 0x1

    .line 634
    .line 635
    aput-object v26, v12, v20

    .line 636
    .line 637
    aput-object v5, v12, v17

    .line 638
    .line 639
    aput-object v5, v12, v16

    .line 640
    .line 641
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 649
    .line 650
    const/4 v0, 0x0

    .line 651
    invoke-virtual {v10, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 661
    iget v5, v4, Lo/d/o;->e:I

    .line 662
    .line 663
    iput v5, v4, Lo/d/o;->a:I

    .line 664
    .line 665
    iput v0, v4, Lo/d/o;->e:I

    .line 666
    .line 667
    add-int/lit8 v3, v3, 0x1

    .line 668
    .line 669
    :goto_c
    sget v0, Lo/en/e;->j:I

    .line 670
    .line 671
    add-int/lit8 v0, v0, 0x5b

    .line 672
    .line 673
    rem-int/lit16 v0, v0, 0x80

    .line 674
    .line 675
    sput v0, Lo/en/e;->k:I

    .line 676
    .line 677
    move-object/from16 v0, p0

    .line 678
    .line 679
    move/from16 v10, v16

    .line 680
    .line 681
    const/16 v18, 0x10

    .line 682
    .line 683
    goto/16 :goto_9

    .line 684
    .line 685
    :cond_a
    move/from16 v16, v10

    .line 686
    .line 687
    const/4 v11, 0x4

    .line 688
    iget v0, v4, Lo/d/o;->a:I

    .line 689
    .line 690
    iget v3, v4, Lo/d/o;->e:I

    .line 691
    .line 692
    iput v3, v4, Lo/d/o;->a:I

    .line 693
    .line 694
    iput v0, v4, Lo/d/o;->e:I

    .line 695
    .line 696
    const/16 v18, 0x10

    .line 697
    .line 698
    aget v8, v6, v18

    .line 699
    .line 700
    xor-int/2addr v0, v8

    .line 701
    iput v0, v4, Lo/d/o;->e:I

    .line 702
    .line 703
    const/16 v8, 0x11

    .line 704
    .line 705
    aget v8, v6, v8

    .line 706
    .line 707
    xor-int/2addr v3, v8

    .line 708
    iput v3, v4, Lo/d/o;->a:I

    .line 709
    .line 710
    ushr-int/lit8 v8, v3, 0x10

    .line 711
    .line 712
    int-to-char v8, v8

    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    aput-char v8, v23, v19

    .line 716
    .line 717
    int-to-char v3, v3

    .line 718
    const/16 v20, 0x1

    .line 719
    .line 720
    aput-char v3, v23, v20

    .line 721
    .line 722
    ushr-int/lit8 v3, v0, 0x10

    .line 723
    .line 724
    int-to-char v3, v3

    .line 725
    aput-char v3, v23, v17

    .line 726
    .line 727
    int-to-char v0, v0

    .line 728
    aput-char v0, v23, v16

    .line 729
    .line 730
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 731
    .line 732
    .line 733
    iget v0, v4, Lo/d/o;->b:I

    .line 734
    .line 735
    mul-int/lit8 v3, v0, 0x2

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    aget-char v8, v23, v19

    .line 740
    .line 741
    aput-char v8, v7, v3

    .line 742
    .line 743
    mul-int/lit8 v3, v0, 0x2

    .line 744
    .line 745
    const/16 v20, 0x1

    .line 746
    .line 747
    add-int/lit8 v3, v3, 0x1

    .line 748
    .line 749
    aget-char v8, v23, v20

    .line 750
    .line 751
    aput-char v8, v7, v3

    .line 752
    .line 753
    mul-int/lit8 v3, v0, 0x2

    .line 754
    .line 755
    add-int/lit8 v3, v3, 0x2

    .line 756
    .line 757
    aget-char v8, v23, v17

    .line 758
    .line 759
    aput-char v8, v7, v3

    .line 760
    .line 761
    mul-int/lit8 v0, v0, 0x2

    .line 762
    .line 763
    add-int/lit8 v0, v0, 0x3

    .line 764
    .line 765
    aget-char v3, v23, v16

    .line 766
    .line 767
    aput-char v3, v7, v0

    .line 768
    .line 769
    move/from16 v0, v17

    .line 770
    .line 771
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 772
    .line 773
    const/16 v20, 0x1

    .line 774
    .line 775
    aput-object v4, v3, v20

    .line 776
    .line 777
    const/4 v13, 0x0

    .line 778
    aput-object v4, v3, v13

    .line 779
    .line 780
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 781
    .line 782
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    if-eqz v8, :cond_b

    .line 787
    .line 788
    const/4 v10, 0x2

    .line 789
    const/16 v20, 0x1

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_b
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    int-to-char v8, v8

    .line 797
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    rsub-int/lit8 v9, v9, 0xb

    .line 802
    .line 803
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 804
    .line 805
    .line 806
    move-result-wide v12

    .line 807
    const-wide/16 v15, 0x0

    .line 808
    .line 809
    cmp-long v10, v12, v15

    .line 810
    .line 811
    rsub-int/lit8 v10, v10, 0x57

    .line 812
    .line 813
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Ljava/lang/Class;

    .line 818
    .line 819
    const-string v9, "k"

    .line 820
    .line 821
    const/4 v10, 0x2

    .line 822
    new-array v12, v10, [Ljava/lang/Class;

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    aput-object v5, v12, v19

    .line 827
    .line 828
    const/16 v20, 0x1

    .line 829
    .line 830
    aput-object v5, v12, v20

    .line 831
    .line 832
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    .line 840
    .line 841
    const/4 v0, 0x0

    .line 842
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 843
    .line 844
    .line 845
    move-object/from16 v0, p0

    .line 846
    .line 847
    move/from16 v17, v10

    .line 848
    .line 849
    goto/16 :goto_8

    .line 850
    .line 851
    :catchall_0
    move-exception v0

    .line 852
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-eqz v1, :cond_c

    .line 857
    .line 858
    throw v1

    .line 859
    :cond_c
    throw v0

    .line 860
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 861
    .line 862
    move/from16 v1, p1

    .line 863
    .line 864
    const/4 v13, 0x0

    .line 865
    invoke-direct {v0, v7, v13, v1}, Ljava/lang/String;-><init>([CII)V

    .line 866
    .line 867
    .line 868
    aput-object v0, p2, v13

    .line 869
    .line 870
    return-void
.end method

.method private static s(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    :goto_1
    check-cast v4, [C

    .line 34
    .line 35
    new-instance v5, Lo/d/l;

    .line 36
    .line 37
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lo/en/e;->d:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    sget v13, Lo/en/e;->j:I

    .line 50
    .line 51
    add-int/lit8 v13, v13, 0x55

    .line 52
    .line 53
    rem-int/lit16 v14, v13, 0x80

    .line 54
    .line 55
    sput v14, Lo/en/e;->k:I

    .line 56
    .line 57
    rem-int/2addr v13, v10

    .line 58
    if-nez v13, :cond_2

    .line 59
    .line 60
    array-length v13, v6

    .line 61
    new-array v14, v13, [C

    .line 62
    .line 63
    move v15, v12

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    array-length v13, v6

    .line 66
    new-array v14, v13, [C

    .line 67
    .line 68
    move v15, v11

    .line 69
    :goto_2
    if-ge v15, v13, :cond_4

    .line 70
    .line 71
    aget-char v16, v6, v15

    .line 72
    .line 73
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    move/from16 p2, v10

    .line 78
    .line 79
    new-array v10, v12, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v16, v10, v11

    .line 82
    .line 83
    const/16 v16, 0xb

    .line 84
    .line 85
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    if-eqz v17, :cond_3

    .line 92
    .line 93
    move-object/from16 v18, v4

    .line 94
    .line 95
    move-object/from16 v21, v6

    .line 96
    .line 97
    move-object/from16 v22, v7

    .line 98
    .line 99
    move-object/from16 v4, v17

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    rsub-int v8, v8, 0x470c

    .line 107
    .line 108
    int-to-char v8, v8

    .line 109
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    add-int/lit8 v12, v18, 0xb

    .line 114
    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    shr-int/lit8 v11, v18, 0x10

    .line 120
    .line 121
    add-int/lit16 v11, v11, 0x1c6

    .line 122
    .line 123
    invoke-static {v8, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/Class;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    int-to-byte v12, v11

    .line 131
    move/from16 v20, v11

    .line 132
    .line 133
    add-int/lit8 v11, v12, -0x1

    .line 134
    .line 135
    int-to-byte v11, v11

    .line 136
    move-object/from16 v18, v4

    .line 137
    .line 138
    neg-int v4, v11

    .line 139
    int-to-byte v4, v4

    .line 140
    move-object/from16 v21, v6

    .line 141
    .line 142
    move-object/from16 v22, v7

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    new-array v7, v6, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v12, v11, v4, v7}, Lo/en/e;->v(BBB[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v4, v7, v20

    .line 151
    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    new-array v7, v6, [Ljava/lang/Class;

    .line 155
    .line 156
    aput-object v22, v7, v20

    .line 157
    .line 158
    invoke-virtual {v8, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-virtual {v4, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Character;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 175
    .line 176
    .line 177
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    aput-char v4, v14, v15

    .line 179
    .line 180
    add-int/lit8 v15, v15, 0x1

    .line 181
    .line 182
    move/from16 v10, p2

    .line 183
    .line 184
    move-object/from16 v4, v18

    .line 185
    .line 186
    move-object/from16 v6, v21

    .line 187
    .line 188
    move-object/from16 v7, v22

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move-object v6, v14

    .line 194
    :goto_4
    move-object/from16 v18, v4

    .line 195
    .line 196
    move-object/from16 v22, v7

    .line 197
    .line 198
    move/from16 p2, v10

    .line 199
    .line 200
    const/16 v16, 0xb

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    move-object/from16 v21, v6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    sget-char v4, Lo/en/e;->e:C

    .line 207
    .line 208
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v7, 0x1

    .line 213
    new-array v8, v7, [Ljava/lang/Object;

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    aput-object v4, v8, v20

    .line 218
    .line 219
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    const-string v9, ""

    .line 226
    .line 227
    if-eqz v7, :cond_6

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_6
    :try_start_2
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    rsub-int v7, v7, 0x470c

    .line 235
    .line 236
    int-to-char v7, v7

    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    rsub-int/lit8 v10, v10, 0xb

    .line 244
    .line 245
    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    add-int/lit16 v11, v11, 0x1c6

    .line 250
    .line 251
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ljava/lang/Class;

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    int-to-byte v10, v11

    .line 259
    add-int/lit8 v12, v10, -0x1

    .line 260
    .line 261
    int-to-byte v12, v12

    .line 262
    neg-int v13, v12

    .line 263
    int-to-byte v13, v13

    .line 264
    const/4 v14, 0x1

    .line 265
    new-array v15, v14, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v10, v12, v13, v15}, Lo/en/e;->v(BBB[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aget-object v10, v15, v11

    .line 271
    .line 272
    check-cast v10, Ljava/lang/String;

    .line 273
    .line 274
    new-array v12, v14, [Ljava/lang/Class;

    .line 275
    .line 276
    aput-object v22, v12, v11

    .line 277
    .line 278
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/Character;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 295
    .line 296
    .line 297
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    new-array v4, v0, [C

    .line 299
    .line 300
    rem-int/lit8 v7, v0, 0x2

    .line 301
    .line 302
    if-eqz v7, :cond_7

    .line 303
    .line 304
    add-int/lit8 v7, v0, -0x1

    .line 305
    .line 306
    aget-char v8, v18, v7

    .line 307
    .line 308
    sub-int v8, v8, p0

    .line 309
    .line 310
    int-to-char v8, v8

    .line 311
    aput-char v8, v4, v7

    .line 312
    .line 313
    :goto_7
    const/4 v14, 0x1

    .line 314
    goto :goto_8

    .line 315
    :cond_7
    move v7, v0

    .line 316
    goto :goto_7

    .line 317
    :goto_8
    if-le v7, v14, :cond_d

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    iput v11, v5, Lo/d/l;->d:I

    .line 321
    .line 322
    :goto_9
    iget v8, v5, Lo/d/l;->d:I

    .line 323
    .line 324
    if-ge v8, v7, :cond_d

    .line 325
    .line 326
    aget-char v10, v18, v8

    .line 327
    .line 328
    iput-char v10, v5, Lo/d/l;->e:C

    .line 329
    .line 330
    add-int/lit8 v11, v8, 0x1

    .line 331
    .line 332
    aget-char v11, v18, v11

    .line 333
    .line 334
    iput-char v11, v5, Lo/d/l;->c:C

    .line 335
    .line 336
    if-ne v10, v11, :cond_8

    .line 337
    .line 338
    sub-int v10, v10, p0

    .line 339
    .line 340
    int-to-char v10, v10

    .line 341
    aput-char v10, v4, v8

    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    sub-int v11, v11, p0

    .line 346
    .line 347
    int-to-char v10, v11

    .line 348
    aput-char v10, v4, v8

    .line 349
    .line 350
    move-object/from16 v31, v2

    .line 351
    .line 352
    move/from16 v11, v16

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    :goto_a
    const/16 v19, 0x1

    .line 356
    .line 357
    goto/16 :goto_d

    .line 358
    .line 359
    :cond_8
    const/16 v8, 0xd

    .line 360
    .line 361
    :try_start_3
    new-array v10, v8, [Ljava/lang/Object;

    .line 362
    .line 363
    const/16 v11, 0xc

    .line 364
    .line 365
    aput-object v5, v10, v11

    .line 366
    .line 367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    aput-object v12, v10, v16

    .line 372
    .line 373
    const/16 v12, 0xa

    .line 374
    .line 375
    aput-object v5, v10, v12

    .line 376
    .line 377
    const/16 v13, 0x9

    .line 378
    .line 379
    aput-object v5, v10, v13

    .line 380
    .line 381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    const/16 v15, 0x8

    .line 386
    .line 387
    aput-object v14, v10, v15

    .line 388
    .line 389
    const/4 v14, 0x7

    .line 390
    aput-object v5, v10, v14

    .line 391
    .line 392
    const/16 v21, 0x6

    .line 393
    .line 394
    aput-object v5, v10, v21

    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    const/16 v24, 0x5

    .line 401
    .line 402
    aput-object v23, v10, v24

    .line 403
    .line 404
    const/16 v23, 0x4

    .line 405
    .line 406
    aput-object v5, v10, v23

    .line 407
    .line 408
    const/16 v25, 0x3

    .line 409
    .line 410
    aput-object v5, v10, v25

    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v26

    .line 416
    aput-object v26, v10, p2

    .line 417
    .line 418
    const/16 v19, 0x1

    .line 419
    .line 420
    aput-object v5, v10, v19

    .line 421
    .line 422
    move/from16 v26, v11

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    aput-object v5, v10, v11

    .line 426
    .line 427
    move/from16 v27, v12

    .line 428
    .line 429
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    const-class v28, Ljava/lang/Object;

    .line 436
    .line 437
    if-eqz v20, :cond_9

    .line 438
    .line 439
    move/from16 v29, v13

    .line 440
    .line 441
    move/from16 v30, v14

    .line 442
    .line 443
    move-object/from16 v8, v20

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_9
    move/from16 v29, v13

    .line 447
    .line 448
    :try_start_4
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    add-int/lit16 v13, v13, 0x696a

    .line 453
    .line 454
    int-to-char v13, v13

    .line 455
    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 456
    .line 457
    .line 458
    move-result v30

    .line 459
    rsub-int/lit8 v11, v30, 0xb

    .line 460
    .line 461
    move/from16 v30, v14

    .line 462
    .line 463
    const/16 v14, 0x30

    .line 464
    .line 465
    invoke-static {v9, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    add-int/lit16 v14, v14, 0x25b

    .line 470
    .line 471
    invoke-static {v13, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    check-cast v11, Ljava/lang/Class;

    .line 476
    .line 477
    const-string v13, "q"

    .line 478
    .line 479
    new-array v8, v8, [Ljava/lang/Class;

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    aput-object v28, v8, v20

    .line 484
    .line 485
    const/16 v19, 0x1

    .line 486
    .line 487
    aput-object v28, v8, v19

    .line 488
    .line 489
    aput-object v22, v8, p2

    .line 490
    .line 491
    aput-object v28, v8, v25

    .line 492
    .line 493
    aput-object v28, v8, v23

    .line 494
    .line 495
    aput-object v22, v8, v24

    .line 496
    .line 497
    aput-object v28, v8, v21

    .line 498
    .line 499
    aput-object v28, v8, v30

    .line 500
    .line 501
    aput-object v22, v8, v15

    .line 502
    .line 503
    aput-object v28, v8, v29

    .line 504
    .line 505
    aput-object v28, v8, v27

    .line 506
    .line 507
    aput-object v22, v8, v16

    .line 508
    .line 509
    aput-object v28, v8, v26

    .line 510
    .line 511
    invoke-virtual {v11, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-interface {v12, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    invoke-virtual {v8, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 531
    iget v10, v5, Lo/d/l;->f:I

    .line 532
    .line 533
    if-ne v8, v10, :cond_b

    .line 534
    .line 535
    move/from16 v8, v16

    .line 536
    .line 537
    :try_start_5
    new-array v10, v8, [Ljava/lang/Object;

    .line 538
    .line 539
    aput-object v5, v10, v27

    .line 540
    .line 541
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    aput-object v8, v10, v29

    .line 546
    .line 547
    aput-object v5, v10, v15

    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    aput-object v8, v10, v30

    .line 554
    .line 555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    aput-object v8, v10, v21

    .line 560
    .line 561
    aput-object v5, v10, v24

    .line 562
    .line 563
    aput-object v5, v10, v23

    .line 564
    .line 565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    aput-object v8, v10, v25

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    aput-object v8, v10, p2

    .line 576
    .line 577
    const/16 v19, 0x1

    .line 578
    .line 579
    aput-object v5, v10, v19

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    aput-object v5, v10, v20

    .line 584
    .line 585
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_a

    .line 590
    .line 591
    move-object/from16 v31, v2

    .line 592
    .line 593
    const/16 v11, 0xb

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_a
    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    add-int/lit16 v8, v8, 0x1940

    .line 601
    .line 602
    int-to-char v8, v8

    .line 603
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    shr-int/lit8 v11, v11, 0x10

    .line 608
    .line 609
    rsub-int/lit8 v11, v11, 0xa

    .line 610
    .line 611
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    shr-int/lit8 v13, v13, 0x10

    .line 616
    .line 617
    add-int/lit16 v13, v13, 0x13b

    .line 618
    .line 619
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Ljava/lang/Class;

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    int-to-byte v13, v11

    .line 627
    add-int/lit8 v14, v13, -0x1

    .line 628
    .line 629
    int-to-byte v14, v14

    .line 630
    move/from16 v20, v11

    .line 631
    .line 632
    add-int/lit8 v11, v14, 0x1

    .line 633
    .line 634
    int-to-byte v11, v11

    .line 635
    move-object/from16 v31, v2

    .line 636
    .line 637
    move/from16 v26, v15

    .line 638
    .line 639
    const/4 v15, 0x1

    .line 640
    new-array v2, v15, [Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {v13, v14, v11, v2}, Lo/en/e;->v(BBB[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    aget-object v2, v2, v20

    .line 646
    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    const/16 v11, 0xb

    .line 650
    .line 651
    new-array v13, v11, [Ljava/lang/Class;

    .line 652
    .line 653
    aput-object v28, v13, v20

    .line 654
    .line 655
    const/16 v19, 0x1

    .line 656
    .line 657
    aput-object v28, v13, v19

    .line 658
    .line 659
    aput-object v22, v13, p2

    .line 660
    .line 661
    aput-object v22, v13, v25

    .line 662
    .line 663
    aput-object v28, v13, v23

    .line 664
    .line 665
    aput-object v28, v13, v24

    .line 666
    .line 667
    aput-object v22, v13, v21

    .line 668
    .line 669
    aput-object v22, v13, v30

    .line 670
    .line 671
    aput-object v28, v13, v26

    .line 672
    .line 673
    aput-object v22, v13, v29

    .line 674
    .line 675
    aput-object v28, v13, v27

    .line 676
    .line 677
    invoke-virtual {v8, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-interface {v12, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-virtual {v8, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 697
    iget v10, v5, Lo/d/l;->b:I

    .line 698
    .line 699
    mul-int/2addr v10, v3

    .line 700
    iget v12, v5, Lo/d/l;->f:I

    .line 701
    .line 702
    add-int/2addr v10, v12

    .line 703
    iget v12, v5, Lo/d/l;->d:I

    .line 704
    .line 705
    aget-char v8, v6, v8

    .line 706
    .line 707
    aput-char v8, v4, v12

    .line 708
    .line 709
    const/16 v19, 0x1

    .line 710
    .line 711
    add-int/lit8 v12, v12, 0x1

    .line 712
    .line 713
    aget-char v8, v6, v10

    .line 714
    .line 715
    aput-char v8, v4, v12

    .line 716
    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :cond_b
    move-object/from16 v31, v2

    .line 720
    .line 721
    move/from16 v11, v16

    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    iget v8, v5, Lo/d/l;->a:I

    .line 725
    .line 726
    iget v12, v5, Lo/d/l;->b:I

    .line 727
    .line 728
    if-ne v8, v12, :cond_c

    .line 729
    .line 730
    iget v13, v5, Lo/d/l;->i:I

    .line 731
    .line 732
    add-int/2addr v13, v3

    .line 733
    const/16 v19, 0x1

    .line 734
    .line 735
    add-int/lit8 v13, v13, -0x1

    .line 736
    .line 737
    rem-int/2addr v13, v3

    .line 738
    iput v13, v5, Lo/d/l;->i:I

    .line 739
    .line 740
    add-int/2addr v10, v3

    .line 741
    add-int/lit8 v10, v10, -0x1

    .line 742
    .line 743
    rem-int/2addr v10, v3

    .line 744
    iput v10, v5, Lo/d/l;->f:I

    .line 745
    .line 746
    mul-int/2addr v8, v3

    .line 747
    add-int/2addr v8, v13

    .line 748
    mul-int/2addr v12, v3

    .line 749
    add-int/2addr v12, v10

    .line 750
    iget v10, v5, Lo/d/l;->d:I

    .line 751
    .line 752
    aget-char v8, v6, v8

    .line 753
    .line 754
    aput-char v8, v4, v10

    .line 755
    .line 756
    add-int/lit8 v10, v10, 0x1

    .line 757
    .line 758
    aget-char v8, v6, v12

    .line 759
    .line 760
    aput-char v8, v4, v10

    .line 761
    .line 762
    goto/16 :goto_a

    .line 763
    .line 764
    :cond_c
    mul-int/2addr v8, v3

    .line 765
    add-int/2addr v8, v10

    .line 766
    mul-int/2addr v12, v3

    .line 767
    iget v10, v5, Lo/d/l;->i:I

    .line 768
    .line 769
    add-int/2addr v12, v10

    .line 770
    iget v10, v5, Lo/d/l;->d:I

    .line 771
    .line 772
    aget-char v8, v6, v8

    .line 773
    .line 774
    aput-char v8, v4, v10

    .line 775
    .line 776
    const/16 v19, 0x1

    .line 777
    .line 778
    add-int/lit8 v10, v10, 0x1

    .line 779
    .line 780
    aget-char v8, v6, v12

    .line 781
    .line 782
    aput-char v8, v4, v10

    .line 783
    .line 784
    :goto_d
    iget v8, v5, Lo/d/l;->d:I

    .line 785
    .line 786
    add-int/lit8 v8, v8, 0x2

    .line 787
    .line 788
    iput v8, v5, Lo/d/l;->d:I

    .line 789
    .line 790
    move/from16 v16, v11

    .line 791
    .line 792
    move-object/from16 v2, v31

    .line 793
    .line 794
    goto/16 :goto_9

    .line 795
    .line 796
    :cond_d
    const/4 v11, 0x0

    .line 797
    :goto_e
    if-ge v11, v0, :cond_e

    .line 798
    .line 799
    sget v1, Lo/en/e;->j:I

    .line 800
    .line 801
    add-int/lit8 v1, v1, 0x47

    .line 802
    .line 803
    rem-int/lit16 v1, v1, 0x80

    .line 804
    .line 805
    sput v1, Lo/en/e;->k:I

    .line 806
    .line 807
    aget-char v1, v4, v11

    .line 808
    .line 809
    xor-int/lit16 v1, v1, 0x359a

    .line 810
    .line 811
    int-to-char v1, v1

    .line 812
    aput-char v1, v4, v11

    .line 813
    .line 814
    add-int/lit8 v11, v11, 0x1

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 818
    .line 819
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 820
    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    aput-object v0, p3, v20

    .line 825
    .line 826
    return-void

    .line 827
    :catchall_0
    move-exception v0

    .line 828
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-eqz v1, :cond_f

    .line 833
    .line 834
    throw v1

    .line 835
    :cond_f
    throw v0
.end method

.method public static t(Landroid/content/Context;)Lo/fd/c;
    .locals 2
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/en/e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/en/e;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Lo/fi/n;->c(Landroid/content/Context;)Lo/fi/n;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Lo/en/e;->f:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5f

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/en/e;->g:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x36

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    invoke-static {p0}, Lo/fi/n;->c(Landroid/content/Context;)Lo/fi/n;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static u(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/en/e;->h:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x62

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, v3

    move-object v3, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method private static v(BBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x72

    sget-object v0, Lo/en/e;->l:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    const v1, -0x39b13c30

    .line 15
    .line 16
    .line 17
    const v2, 0x39b13c31

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method protected final finalize()V
    .locals 2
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
    sget v0, Lo/en/e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/en/e;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x51

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Landroid/content/Context;)Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x6ce2a191

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo/en/e;->a:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    .line 3
    sget v1, Lo/en/e;->f:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/en/e;->g:I

    const/4 v4, 0x2

    rem-int/2addr v1, v4

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    const-wide/16 v8, 0x0

    if-nez v1, :cond_2

    .line 4
    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v2

    aput-object p1, v1, v3

    sget-object p1, Lo/b/a;->u:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    add-int/lit8 v11, v11, 0xa

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x60

    invoke-static {v10, v11, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    int-to-byte v9, v3

    int-to-byte v10, v9

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/en/e;->u(III[Ljava/lang/Object;)V

    aget-object v9, v12, v3

    check-cast v9, Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v7, v4, v3

    aput-object v6, v4, v2

    invoke-virtual {v8, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lo/en/e;->a:Ljava/lang/Integer;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v2

    aput-object p1, v1, v3

    sget-object p1, Lo/b/a;->u:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v8, v10, v8

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0xa

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x61

    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    int-to-byte v9, v3

    int-to-byte v10, v9

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/en/e;->u(III[Ljava/lang/Object;)V

    aget-object v9, v12, v3

    check-cast v9, Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v7, v4, v3

    aput-object v6, v4, v2

    invoke-virtual {v8, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    throw v0

    :cond_4
    throw p1

    .line 5
    :cond_5
    :goto_5
    iget-object p1, p0, Lo/en/e;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_6

    sget p1, Lo/en/e;->g:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/en/e;->f:I

    goto :goto_6

    :cond_6
    move v2, v3

    .line 6
    :goto_6
    invoke-static {}, Lo/en/g;->a()Z

    return v2
.end method

.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/en/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/en/e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    throw v0
.end method
