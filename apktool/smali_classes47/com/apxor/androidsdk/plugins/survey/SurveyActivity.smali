.class public Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private c:Ljava/lang/String;

.field private d:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$b;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/LinearLayout;

.field private g:Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

.field private h:Z

.field private i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

.field private j:Landroid/os/Bundle;

.field k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-class v0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->k:J

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private a()Lcom/apxor/androidsdk/core/Attributes;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    const-string v2, "slG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "slQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "slD"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->k:J

    const-string v3, "slt"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;J)V

    return-object v0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const/4 v2, -0x2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->u()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a(Ljava/lang/String;ILandroid/widget/FrameLayout$LayoutParams;)V

    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->e:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/g/b;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/survey/g/b;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "sl1"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "sle"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->k:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, p1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->d:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$b;

    sget p1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_main_fragment:I

    invoke-virtual {v0, p1, v1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    :try_start_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->g:Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "slH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "sl7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/survey/f/o0;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_survey_thank_you_msg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->g:Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    const/4 v3, -0x1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->q()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->i()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/survey/f/b0;)V

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "slh"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    const-string v4, "success_message"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "slU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "sl0"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "slm"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_4
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "slA"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_5
    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->k:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/g/a;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/g/a;-><init>()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, v1, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string p1, "slc"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_6
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    :try_start_7
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->finish()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_4
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "slE"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string v2, "slN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p1, 0x11

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-lez p2, :cond_1

    goto :goto_2

    :cond_1
    iget p1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double p1, p1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    :goto_1
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_3

    :cond_2
    const-string v1, "slW"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x51

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->u()I

    move-result p1

    if-lez p1, :cond_3

    :goto_2
    int-to-float p1, v0

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_1

    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public finish()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/a;->a(Landroid/app/Activity;)V

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$anim;->apxor_anim_res_slide_down_exit:I

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->d:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$b;->b()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    const-string v1, "slw"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :goto_1
    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$anim;->apxor_anim_res_slide_down_exit:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "slp"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object p1

    const-string v0, "slk"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a(Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "slj"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object p1

    const-string v0, "slV"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateShowCount(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->finish()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_dialog_close_icon:I

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object p1

    const-string v0, "slP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateShowCount(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->finish()V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/survey/a;->a(Landroid/app/Activity;)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->k:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le p1, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    sget p1, Lcom/apxor/androidsdk/plugins/survey/R$anim;->apxor_anim_res_slide_down_exit:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget p1, Lcom/apxor/androidsdk/plugins/survey/R$layout;->apxor_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_survey_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    sget p1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_main_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->e:Landroid/view/View;

    sget v2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_survey_scroll:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->g:Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

    invoke-virtual {v2, v1}, Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    const-string v4, "sl6"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    const-string v4, "sl5"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v3, v4}, LrSTe01/okwwS9/leeQm2;->setFlags(Landroid/view/Window;II)V

    new-array v0, v0, [Z

    aput-boolean v1, v0, v1

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;

    invoke-direct {v1, p0, v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;[Z)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :try_start_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/r0;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    const-string v2, "uiJson"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    const-string v3, "uuid"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    const-string v4, "name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->e()Lcom/apxor/androidsdk/plugins/survey/f/l;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/l;->a()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x1000000

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/l;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->h:Z

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->j:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a(Landroid/os/Bundle;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->q()Lcom/apxor/androidsdk/plugins/survey/f/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->i()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->i:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/survey/views/SurveyRequestView;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->q()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->i()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/survey/f/b0;)V

    :goto_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, p0}, Lcom/apxor/androidsdk/plugins/survey/views/SurveyRequestView;->a(Lcom/apxor/androidsdk/plugins/survey/f/s0;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_dialog_close_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "C"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    goto :goto_2

    :cond_7
    sget p1, Lcom/apxor/androidsdk/plugins/survey/R$anim;->apxor_anim_res_slide_up_entry:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    :goto_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "slC"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a:Ljava/lang/String;

    const-string v0, "sli"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->finish()V

    return-void

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onUserInteraction()V

    return-void
.end method
