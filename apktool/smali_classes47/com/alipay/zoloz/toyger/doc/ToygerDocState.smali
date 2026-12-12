.class public Lcom/alipay/zoloz/toyger/doc/ToygerDocState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TG_MESSAGE_ABRASION_CARD:I = 0xd

.field public static TG_MESSAGE_BLUR:I = 0x8

.field public static TG_MESSAGE_CHANGE_TO_PASSPORT:I = 0xe

.field public static TG_MESSAGE_CHANGE_TO_PASSPORT_DONE:I = 0xf

.field public static TG_MESSAGE_INTEGRITY:I = 0x3

.field public static TG_MESSAGE_LINE:I = -0x1

.field public static TG_MESSAGE_NO_CARD:I = 0x0

.field public static TG_MESSAGE_OCCLUSION:I = 0x6

.field public static TG_MESSAGE_REFLECTION:I = 0x7

.field public static TG_MESSAGE_SHADOW:I = 0x5

.field public static TG_MESSAGE_STACK_TIME:I = 0x9

.field public static TG_MESSAGE_TILTING:I = 0x4

.field public static TG_MESSAGE_TOO_BRIGHT:I = 0xc

.field public static TG_MESSAGE_TOO_CLOSE:I = 0x2

.field public static TG_MESSAGE_TOO_DARK:I = 0xb

.field public static TG_MESSAGE_TOO_FAR:I = 0x1

.field public static TG_MESSAGE_WRONG_CARD:I = 0xa


# instance fields
.field public bottom:Z

.field public hasDoc:Z

.field public hasFace:Z

.field public isBlur:Z

.field public isCompleted:Z

.field public isCopy:Z

.field public isReflected:Z

.field public left:Z

.field public lightSpot:Z

.field public messageCode:I

.field public points:[F

.field public right:Z

.field public top:Z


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

.method public constructor <init>()V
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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->messageCode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " hasDoc "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->hasDoc:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " isCompleted "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->isCompleted:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " isReflected  "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->isReflected:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " points "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->points:[F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " messageCode "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->messageCode:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
