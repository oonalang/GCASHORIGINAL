.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;
.source "SourceFile"


# instance fields
.field public letterSpacingPercent:F

.field public lineSpacingMultiple:F

.field public lines:I

.field public padding:[I

.field public text:Ljava/lang/String;

.field public textAlignment:I

.field public textFontColor:I

.field public textFontSize:I

.field public typefaceName:Ljava/lang/String;


# direct methods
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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->lines:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textAlignment:I

    .line 9
    .line 10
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
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textFontColor:I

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
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->typefaceName:Ljava/lang/String;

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
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textFontSize:I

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
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textFontSize:I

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
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->typefaceName:Ljava/lang/String;

    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public setPadding(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseIntArray(Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->padding:[I

    .line 6
    .line 7
    return-void
.end method

.method public setTextAlignment(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ModelPropertyUtil;->getAlignment(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textAlignment:I

    .line 7
    .line 8
    return-void
.end method
