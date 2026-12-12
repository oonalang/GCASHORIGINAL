.class public Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;
.super Lcom/zoloz/android/phone/zdoc/ui/IMessageView;
.source "SourceFile"


# instance fields
.field private mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field private mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

.field private mRemindTextHint:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field private mShowByZoloz:I

.field private mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mRemindTextHint:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clearClickListener()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public getConfirmPhoto()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$layout;->layout_scan_message_lite:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemindTextHint()Lzoloz/ap/com/toolkit/ui/CustomTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mRemindTextHint:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetakePhoto()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTipsTextView()Lzoloz/ap/com/toolkit/ui/CustomTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->getLayoutId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/zoloz/builder/R$styleable;->MessageView:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget p2, Lcom/zoloz/builder/R$styleable;->MessageView_z_message_view_custom:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sget p2, Lcom/zoloz/builder/R$id;->tv_branding:I

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 35
    .line 36
    sget p2, Lcom/zoloz/builder/R$id;->remind_text:I

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 45
    .line 46
    sget p2, Lcom/zoloz/builder/R$id;->remind_text_hint:I

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mRemindTextHint:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 55
    .line 56
    sget p2, Lcom/zoloz/builder/R$id;->horizontal_scroll_view:I

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lzoloz/ap/com/toolkit/ui/CustomTextView;->setTextFont()V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance p1, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setColl(Lcom/zoloz/android/phone/zdoc/module/CollModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/zoloz/android/phone/zdoc/module/CollModule;->exampleImages:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/zoloz/android/phone/zdoc/module/CollModule;->exampleImages:Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    const-class v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setImgUrlList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setImgUrlList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setDocType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->setDocType(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setDocType(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnChoosePhotoListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setOnConfirmListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setOnReTakePhotoListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setOnTakePhotoListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setUiLocation(ILjava/lang/String;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p3, p0, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->mFrameLocation:F

    .line 14
    .line 15
    invoke-static {p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->calcCaptureRect(IIF)Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 20
    .line 21
    invoke-static {p2}, Lzoloz/ap/com/toolkit/ui/TitleBar;->getTitleBarHeight(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    const/high16 p4, 0x42b40000    # 90.0f

    .line 38
    .line 39
    mul-float/2addr p3, p4

    .line 40
    sub-float/2addr p1, p3

    .line 41
    int-to-float p3, p2

    .line 42
    sub-float/2addr p1, p3

    .line 43
    iget-object p3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 44
    .line 45
    float-to-int p1, p1

    .line 46
    invoke-virtual {p3, p2, p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setMarginAndHeight(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public updateMaskAlpha(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public updateMessage(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 2
    .line 3
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mShowByZoloz:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateNonStackBackground()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    sget v1, Lcom/zoloz/builder/R$drawable;->zdoc_bg_remind_title:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 9
    .line 10
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_frame_tips_color()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public updateStackBackground()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    sget v1, Lcom/zoloz/builder/R$drawable;->zdoc_hightlight_bg_remind_title:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateTipText(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mShowByZoloz:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p2, p3, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    sget-object p2, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$2;->$SwitchMap$com$zoloz$android$phone$zdoc$ui$UIState:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    if-eq p1, p3, :cond_4

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    if-eq p1, p3, :cond_4

    .line 33
    .line 34
    const/4 p3, 0x3

    .line 35
    if-eq p1, p3, :cond_2

    .line 36
    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x5

    .line 40
    if-eq p1, p2, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 49
    .line 50
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_stack_time()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 59
    .line 60
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_frame_tips_color()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    return-void

    .line 105
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
