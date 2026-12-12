.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;
.source "SourceFile"


# static fields
.field public static final STATUS_DISABLE:I = 0x1

.field public static final STATUS_ENABLE:I = 0x0

.field public static final STATUS_LOADING:I = 0x2

.field private static final sStatusMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public status:I

.field public style:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public textFontColor:I

.field public textFontSize:I

.field public typefaceName:Ljava/lang/String;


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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->sStatusMapping:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "enable"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "disable"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "loading"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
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
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setColor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseColor(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->textFontColor:I

    .line 8
    .line 9
    return-void
.end method

.method public setFont(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "normal"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->typefaceName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const-string v0, ","

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gez v1, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->textFontSize:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    aget-object v0, p1, v0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->textFontSize:I

    .line 39
    .line 40
    array-length v0, p1

    .line 41
    const/4 v1, 0x1

    .line 42
    if-le v0, v1, :cond_3

    .line 43
    .line 44
    aget-object p1, p1, v1

    .line 45
    .line 46
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->typefaceName:Ljava/lang/String;

    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->sStatusMapping:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_1
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->status:I

    .line 18
    .line 19
    return-void
.end method
