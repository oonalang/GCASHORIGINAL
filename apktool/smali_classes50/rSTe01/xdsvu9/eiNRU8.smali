.class public LrSTe01/xdsvu9/eiNRU8;
.super Ljava/lang/Object;


# static fields
.field private static LAST_COORDINATES_MAX_SIZE:I

.field private static REPEATING_COORDINATES_THRESHOLD:I

.field private static isAdConfigPatternsInitiated:Z

.field private static final lastActionMoves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final lastCoordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sent_click_bot_clicks_event:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LrSTe01/xdsvu9/eiNRU8;->lastCoordinates:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LrSTe01/xdsvu9/eiNRU8;->lastActionMoves:Ljava/util/List;

    const/16 v0, 0x32

    sput v0, LrSTe01/xdsvu9/eiNRU8;->LAST_COORDINATES_MAX_SIZE:I

    const/16 v0, 0xf

    sput v0, LrSTe01/xdsvu9/eiNRU8;->REPEATING_COORDINATES_THRESHOLD:I

    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/xdsvu9/eiNRU8;->sent_click_bot_clicks_event:Z

    sput-boolean v0, LrSTe01/xdsvu9/eiNRU8;->isAdConfigPatternsInitiated:Z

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

.method public static mig9l0(LrSTe01/zshxF0/v2aFc0;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/xdsvu9/eiNRU8;->sent_click_bot_clicks_event:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LrSTe01/zshxF0/v2aFc0;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object p0

    invoke-static {p0}, LrSTe01/xdsvu9/eiNRU8;->vZ1KX0(Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/xdsvu9/eiNRU8;->sent_click_bot_clicks_event:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "QspjD"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    aput-object p0, v1, v0

    const-string p0, "Qspjt"

    invoke-static/range {p0 .. p0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static vZ1KX0(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/xdsvu9/eiNRU8;->yz6255()V

    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    nop

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    new-instance v3, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne p0, v1, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, LrSTe01/xdsvu9/eiNRU8;->lastActionMoves:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LrSTe01/xdsvu9/eiNRU8;->lastCoordinates:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LrSTe01/xdsvu9/eiNRU8;->lastCoordinates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget v3, LrSTe01/xdsvu9/eiNRU8;->LAST_COORDINATES_MAX_SIZE:I

    if-le v1, v3, :cond_2

    sget-object v1, LrSTe01/xdsvu9/eiNRU8;->lastCoordinates:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    sget-object v1, LrSTe01/xdsvu9/eiNRU8;->lastActionMoves:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, LrSTe01/xdsvu9/eiNRU8;->lastActionMoves:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sget v1, LrSTe01/xdsvu9/eiNRU8;->LAST_COORDINATES_MAX_SIZE:I

    if-le p0, v1, :cond_3

    sget-object p0, LrSTe01/xdsvu9/eiNRU8;->lastActionMoves:Ljava/util/List;

    invoke-interface {p0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    sget-object p0, LrSTe01/xdsvu9/eiNRU8;->lastCoordinates:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v4

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    sget v5, LrSTe01/xdsvu9/eiNRU8;->REPEATING_COORDINATES_THRESHOLD:I

    if-lt v3, v5, :cond_5

    sget-object v4, LrSTe01/xdsvu9/eiNRU8;->lastCoordinates:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    move v4, v2

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_2

    :cond_6
    const-string p0, "Qspjs"

    invoke-static/range {p0 .. p0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez v4, :cond_7

    return-object p0

    :cond_7
    sget-object v0, LrSTe01/xdsvu9/eiNRU8;->lastActionMoves:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "QspjG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "QspjQ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p0
.end method

.method private static yz6255()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/xdsvu9/eiNRU8;->isAdConfigPatternsInitiated:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "Qspj1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LrSTe01/xdsvu9/eiNRU8;->LAST_COORDINATES_MAX_SIZE:I

    invoke-static {v0, v1}, LrSTe01/nnG1t5/wVcfF1/nqk0c6;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LrSTe01/xdsvu9/eiNRU8;->LAST_COORDINATES_MAX_SIZE:I

    const-string v0, "Qspje"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LrSTe01/xdsvu9/eiNRU8;->REPEATING_COORDINATES_THRESHOLD:I

    invoke-static {v0, v1}, LrSTe01/nnG1t5/wVcfF1/nqk0c6;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LrSTe01/xdsvu9/eiNRU8;->REPEATING_COORDINATES_THRESHOLD:I

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/xdsvu9/eiNRU8;->isAdConfigPatternsInitiated:Z

    return-void
.end method
